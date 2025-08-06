.class public Lcom/qzone/widget/ExtendImageView;
.super Landroid/widget/ImageView;
.source "P"


# static fields
.field private static final sLocalTmpRect:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAdjustViewBounds:Z

.field private mBlockMeasurement:Z

.field private mCornerRadius:F

.field private mForeground:Lcom/qzone/widget/ab;

.field private mIgnoreContentBounds:Z

.field private mMeasuredExactly:Z

.field private mPath:Landroid/graphics/Path;

.field private mTmpRectF:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/widget/ExtendImageView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/widget/ExtendImageView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/widget/ExtendImageView;->sLocalTmpRect:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mMeasuredExactly:Z

    .line 3
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 4
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mIgnoreContentBounds:Z

    .line 5
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mAdjustViewBounds:Z

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/ExtendImageView;->mTmpRectF:Landroid/graphics/RectF;

    .line 7
    new-instance p1, Lcom/qzone/widget/ab;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/qzone/widget/ab;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mMeasuredExactly:Z

    .line 10
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 11
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mIgnoreContentBounds:Z

    .line 12
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mAdjustViewBounds:Z

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/ExtendImageView;->mTmpRectF:Landroid/graphics/RectF;

    .line 14
    new-instance p1, Lcom/qzone/widget/ab;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/qzone/widget/ab;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mMeasuredExactly:Z

    .line 17
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 18
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mIgnoreContentBounds:Z

    .line 19
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mAdjustViewBounds:Z

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/ExtendImageView;->mTmpRectF:Landroid/graphics/RectF;

    .line 21
    new-instance p1, Lcom/qzone/widget/ab;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/qzone/widget/ab;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/ExtendImageView;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/widget/ExtendImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageBitmapInternal(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/widget/ExtendImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/widget/ExtendImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageResourceInternal(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/widget/ExtendImageView;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageURIInternal(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isBackgroundHasPadding(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/widget/ExtendImageView;->sLocalTmpRect:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v2

    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    move p1, v1

    .line 35
    :cond_2
    return p1
.end method

.method private isMeasuredExactly(II)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/qzone/widget/ExtendImageView$b;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lcom/qzone/widget/ExtendImageView$b;-><init>(Lcom/qzone/widget/ExtendImageView;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setImageBitmapInternal(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 9
    .line 10
    return-void
.end method

.method private setImageDrawableInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 9
    .line 10
    return-void
.end method

.method private setImageResourceInternal(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 9
    .line 10
    return-void
.end method

.method private setImageURIInternal(Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/widget/ab;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/widget/ExtendImageView;->mCornerRadius:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/widget/ExtendImageView;->mPath:Landroid/graphics/Path;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/qzone/widget/ExtendImageView;->mPath:Landroid/graphics/Path;

    .line 18
    .line 19
    :cond_0
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v2, v3, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/qzone/widget/ExtendImageView;->mPath:Landroid/graphics/Path;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/qzone/widget/ExtendImageView;->mTmpRectF:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    invoke-virtual {v4, v1, v1, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 59
    .line 60
    .line 61
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ab;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    :try_start_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ab;->b(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/widget/ab;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/ExtendImageView;->isMeasuredExactly(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mMeasuredExactly:Z

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mIgnoreContentBounds:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mAdjustViewBounds:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/widget/ab;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mMeasuredExactly:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mAdjustViewBounds:Z

    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 9
    .line 10
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/qzone/widget/ExtendImageView;->isBackgroundHasPadding(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 18
    .line 19
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 9
    .line 10
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/ExtendImageView;->mCornerRadius:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/widget/ExtendImageView;->mCornerRadius:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setForeground(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    .line 5
    iget-object v0, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    invoke-virtual {v0, p1}, Lcom/qzone/widget/ab;->e(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mBlockMeasurement:Z

    return-void
.end method

.method public setIgnoreContentBounds(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/ExtendImageView;->mIgnoreContentBounds:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/qzone/widget/ExtendImageView;->mIgnoreContentBounds:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/widget/ExtendImageView;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageBitmapInternal(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    new-instance v0, Lcom/qzone/widget/ExtendImageView$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/widget/ExtendImageView$2;-><init>(Lcom/qzone/widget/ExtendImageView;Landroid/graphics/Bitmap;Landroid/view/animation/Animation;)V

    invoke-direct {p0, p3, v0}, Lcom/qzone/widget/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageBitmapInternal(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/qzone/widget/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    new-instance v0, Lcom/qzone/widget/ExtendImageView$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/widget/ExtendImageView$3;-><init>(Lcom/qzone/widget/ExtendImageView;Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;)V

    invoke-direct {p0, p3, v0}, Lcom/qzone/widget/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/qzone/widget/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageResourceInternal(I)V

    return-void
.end method

.method public setImageResource(ILandroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    new-instance v0, Lcom/qzone/widget/ExtendImageView$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/widget/ExtendImageView$4;-><init>(Lcom/qzone/widget/ExtendImageView;ILandroid/view/animation/Animation;)V

    invoke-direct {p0, p3, v0}, Lcom/qzone/widget/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageResourceInternal(I)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/qzone/widget/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageURIInternal(Landroid/net/Uri;)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    new-instance v0, Lcom/qzone/widget/ExtendImageView$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/widget/ExtendImageView$5;-><init>(Lcom/qzone/widget/ExtendImageView;Landroid/net/Uri;Landroid/view/animation/Animation;)V

    invoke-direct {p0, p3, v0}, Lcom/qzone/widget/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageURIInternal(Landroid/net/Uri;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/qzone/widget/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/ExtendImageView;->mForeground:Lcom/qzone/widget/ab;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/ab;->d()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eq v0, p1, :cond_2

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 23
    :goto_2
    return p1
.end method
