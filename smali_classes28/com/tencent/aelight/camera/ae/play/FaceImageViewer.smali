.class public Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;
    }
.end annotation


# static fields
.field private static final ADD_ICON_WIDTH:F = 68.0f

.field private static final CENTER_VIEW_WIDTH:F = 720.0f

.field private static final TAG:Ljava/lang/String; = "FaceImageViewer"


# instance fields
.field private final COMBINED_ACTION_PROTECT_DURATION:I

.field private final DRAG:I

.field private final MAX_SINGLE_CLICK_DURATION:I

.field private final MIN_MOVE_EVENT_COUNT_IN_COMBINED_ACTION:I

.field private final NONE:I

.field private final ZOOM:I

.field private actionDownTime:J

.field private combinedActionProtectExpireAt:J

.field private currentX:F

.field private currentY:F

.field private initMatrix:Landroid/graphics/Matrix;

.field private isAnimationPlaying:Z

.field private isCombinedAction:Z

.field private isFirstDraw:Z

.field private isImageSelected:Z

.field private listener:Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;

.field private mActivity:Landroid/app/Activity;

.field private mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

.field private mAnimationSolidDrawable:Landroid/graphics/drawable/Drawable;

.field private mBaseDistance:F

.field private mCenterViewWidth:I

.field private mCurrentMatrix:Landroid/graphics/Matrix;

.field private mIsSelecting:Z

.field private mLastRotation:F

.field private mMovable:Z

.field private mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

.field private mSigleDown:Z

.field private mValueAnimator:Landroid/animation/ValueAnimator;

.field private mode:I

.field private moveEventCount:I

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->NONE:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->DRAG:I

    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->ZOOM:I

    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mode:I

    const/16 v1, 0x64

    .line 7
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->MAX_SINGLE_CLICK_DURATION:I

    const/16 v1, 0x12c

    .line 8
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->COMBINED_ACTION_PROTECT_DURATION:I

    const/4 v1, 0x5

    .line 9
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->MIN_MOVE_EVENT_COUNT_IN_COMBINED_ACTION:I

    .line 10
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->initMatrix:Landroid/graphics/Matrix;

    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    const/16 v1, 0x9

    new-array v1, v1, [F

    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->values:[F

    .line 13
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->moveEventCount:I

    .line 14
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isCombinedAction:Z

    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mLastRotation:F

    .line 16
    new-instance v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    invoke-direct {v2}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;-><init>()V

    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 17
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isImageSelected:Z

    .line 18
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mIsSelecting:Z

    .line 19
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mMovable:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mSigleDown:Z

    .line 21
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mBaseDistance:F

    .line 22
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isFirstDraw:Z

    .line 23
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCenterViewWidth:I

    .line 24
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isAnimationPlaying:Z

    .line 25
    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 26
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mActivity:Landroid/app/Activity;

    .line 27
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->clearSeclected()V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7d05008c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x7d060143

    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mAnimationSolidDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mAnimationSolidDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isAnimationPlaying:Z

    .line 2
    .line 3
    return-void
.end method

.method private calcRotation(Landroid/view/MotionEvent;)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    float-to-double v3, v1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-float/2addr v0, p1

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p1, v0

    .line 32
    return p1
.end method

.method private drawAnimationIfNeed(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isAnimationPlaying:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private getScale()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->values:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->values:[F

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

.method private onTouchScaleAndRotate(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ttpic/videoshelf/ImagePositonManager;->setShowPosition(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    div-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    div-int/lit8 p3, p3, 0x2

    .line 37
    .line 38
    int-to-float p3, p3

    .line 39
    invoke-virtual {p1, p4, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->updateCurrentMatrix()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private operateMoveEvent(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-float/2addr v2, v3

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-float/2addr v4, v5

    .line 33
    div-float/2addr v4, v3

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-float/2addr v3, v5

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-float/2addr v0, v1

    .line 52
    mul-float/2addr v3, v3

    .line 53
    mul-float/2addr v0, v0

    .line 54
    add-float/2addr v3, v0

    .line 55
    float-to-double v0, v3

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    double-to-float v0, v0

    .line 61
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mBaseDistance:F

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    cmpl-float v3, v1, v3

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mBaseDistance:F

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sub-float v1, v0, v1

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    cmpl-float v1, v1, v3

    .line 80
    .line 81
    if-ltz v1, :cond_3

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mBaseDistance:F

    .line 84
    .line 85
    div-float v1, v0, v1

    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mBaseDistance:F

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->calcRotation(Landroid/view/MotionEvent;)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mLastRotation:F

    .line 94
    .line 95
    sub-float/2addr v0, v3

    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->calcRotation(Landroid/view/MotionEvent;)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mLastRotation:F

    .line 101
    .line 102
    invoke-direct {p0, v1, v2, v4, v0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->onTouchScaleAndRotate(FFFF)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentX:F

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->preX:F

    .line 109
    .line 110
    sub-float v3, p1, v0

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentY:F

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->preY:F

    .line 115
    .line 116
    sub-float v4, p1, v0

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static/range {v1 .. v6}, Lcom/tencent/ttpic/videoshelf/ImagePositonManager;->setMovePosition(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFII)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->updateCurrentMatrix()V

    .line 141
    .line 142
    .line 143
    iget p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentX:F

    .line 144
    .line 145
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->preX:F

    .line 146
    .line 147
    iget p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentY:F

    .line 148
    .line 149
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->preY:F

    .line 150
    .line 151
    :cond_3
    :goto_0
    return-void
.end method

.method private updateCurrentMatrix()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mIsSelecting:Z

    .line 3
    .line 4
    return-void
.end method

.method public clearBitmaps()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mIsSelecting:Z

    .line 3
    .line 4
    return-void
.end method

.method public getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeGroupID()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isImageSelected:Z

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
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mIsSelecting:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->activeSelected()V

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mActivity:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->updateMatrix(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->matrix:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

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
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->drawAnimationIfNeed(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentX:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentY:F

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
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentX:F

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
    iput v4, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentX:F

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentY:F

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
    iput v4, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentY:F

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentX:F

    .line 36
    .line 37
    int-to-float v4, v1

    .line 38
    div-float/2addr v3, v4

    .line 39
    iput v3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentX:F

    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentY:F

    .line 42
    .line 43
    div-float/2addr v5, v4

    .line 44
    iput v5, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->currentY:F

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->prePointerCount:I

    .line 47
    .line 48
    if-eq v1, v4, :cond_1

    .line 49
    .line 50
    iput v3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->preX:F

    .line 51
    .line 52
    iput v5, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->preY:F

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->prePointerCount:I

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    and-int/lit16 v1, v1, 0xff

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v1, :cond_b

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    if-eq v1, v3, :cond_5

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    if-eq v1, p1, :cond_4

    .line 70
    .line 71
    if-eq v1, v0, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x6

    .line 74
    if-eq v1, p1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    iput v2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mode:I

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mSigleDown:Z

    .line 83
    .line 84
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->calcRotation(Landroid/view/MotionEvent;)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mLastRotation:F

    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isCombinedAction:Z

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mode:I

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->operateMoveEvent(Landroid/view/MotionEvent;)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->moveEventCount:I

    .line 100
    .line 101
    add-int/2addr p1, v3

    .line 102
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->moveEventCount:I

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->actionDownTime:J

    .line 111
    .line 112
    sub-long v6, v4, v6

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->moveEventCount:I

    .line 115
    .line 116
    if-le v1, v0, :cond_6

    .line 117
    .line 118
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isCombinedAction:Z

    .line 119
    .line 120
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isCombinedAction:Z

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    const-wide/16 v0, 0x12c

    .line 125
    .line 126
    add-long/2addr v4, v0

    .line 127
    iput-wide v4, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->combinedActionProtectExpireAt:J

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->combinedActionProtectExpireAt:J

    .line 131
    .line 132
    cmp-long v0, v4, v0

    .line 133
    .line 134
    if-gtz v0, :cond_8

    .line 135
    .line 136
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mSigleDown:Z

    .line 137
    .line 138
    :cond_8
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->touchUpX:F

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->touchUpY:F

    .line 149
    .line 150
    iput v2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->prePointerCount:I

    .line 151
    .line 152
    iget p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->touchUpX:F

    .line 153
    .line 154
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->touchDownX:F

    .line 155
    .line 156
    sub-float/2addr p2, v0

    .line 157
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    const/high16 v0, 0x41200000    # 10.0f

    .line 162
    .line 163
    cmpl-float p2, p2, v0

    .line 164
    .line 165
    if-gtz p2, :cond_a

    .line 166
    .line 167
    iget p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->touchDownY:F

    .line 168
    .line 169
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->touchUpY:F

    .line 170
    .line 171
    sub-float/2addr p2, v1

    .line 172
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    cmpl-float p2, p2, v0

    .line 177
    .line 178
    if-lez p2, :cond_9

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mSigleDown:Z

    .line 182
    .line 183
    if-eqz p2, :cond_c

    .line 184
    .line 185
    const-wide/16 v0, 0x64

    .line 186
    .line 187
    cmp-long p2, v6, v0

    .line 188
    .line 189
    if-gez p2, :cond_c

    .line 190
    .line 191
    :try_start_0
    const-class p2, Landroid/view/View;

    .line 192
    .line 193
    const-string/jumbo v0, "mListenerInfo"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "mOnClickListener"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-eqz p2, :cond_c

    .line 226
    .line 227
    instance-of v0, p2, Landroid/view/View$OnClickListener;

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    check-cast p2, Landroid/view/View$OnClickListener;

    .line 232
    .line 233
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catch_0
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->listener:Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;

    .line 243
    .line 244
    if-eqz p1, :cond_c

    .line 245
    .line 246
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 247
    .line 248
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;->onSaveScrollInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    iput-wide v4, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->actionDownTime:J

    .line 257
    .line 258
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->touchDownX:F

    .line 263
    .line 264
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->touchDownY:F

    .line 269
    .line 270
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mSigleDown:Z

    .line 271
    .line 272
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isCombinedAction:Z

    .line 273
    .line 274
    iput v2, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->moveEventCount:I

    .line 275
    .line 276
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mBaseDistance:F

    .line 277
    .line 278
    iput v3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mode:I

    .line 279
    .line 280
    :cond_c
    :goto_3
    return v3
.end method

.method public setImageSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->isImageSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMovable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mMovable:Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->listener:Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;->onSaveScrollInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setNodeInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 33
    .line 34
    iput p1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 35
    .line 36
    return-void
.end method

.method public setOnSaveScrollInfoListener(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->listener:Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method public startAnimaterIfNeed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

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
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const-wide/16 v2, 0x2bc

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$1;-><init>(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$2;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$2;-><init>(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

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

.method public transformCurrentMatrix(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->initMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->initMatrix:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    div-int/lit8 p4, p4, 0x2

    .line 25
    .line 26
    int-to-float p4, p4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    div-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p3, p1, p1, p4, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    div-int/lit8 p3, p3, 0x2

    .line 44
    .line 45
    int-to-float p3, p3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    div-int/lit8 p4, p4, 0x2

    .line 51
    .line 52
    int-to-float p4, p4

    .line 53
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->updateCurrentMatrix()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    iput-boolean p2, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 68
    .line 69
    return-void
.end method

.method public updateCropBitmap()V
    .locals 5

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
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v0, v4, v4, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->listener:Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer$OnSaveScrollInfoListener;->onSaveScrollInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public updateMatrix(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->initMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->initMatrix:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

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
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 75
    .line 76
    div-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    div-int/lit8 v1, v1, 0x2

    .line 79
    .line 80
    sub-int v1, p1, v1

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    div-int/lit8 p2, p2, 0x2

    .line 84
    .line 85
    div-int/lit8 v0, v0, 0x2

    .line 86
    .line 87
    sub-int v0, p2, v0

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 94
    .line 95
    int-to-float p1, p1

    .line 96
    int-to-float p2, p2

    .line 97
    invoke-virtual {v0, v2, v2, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;->updateCurrentMatrix()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
