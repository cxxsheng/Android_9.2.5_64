.class public Lcom/tencent/component/media/image/view/ExtendImageView;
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

.field private mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

.field private mForegroundResource:I

.field private mIgnoreContentBounds:Z

.field private mMeasuredExactly:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/view/ExtendImageView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/view/ExtendImageView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/media/image/view/ExtendImageView;->sLocalTmpRect:Ljava/lang/ThreadLocal;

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
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mMeasuredExactly:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mIgnoreContentBounds:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mAdjustViewBounds:Z

    .line 6
    iput p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForegroundResource:I

    .line 7
    new-instance p1, Lcom/tencent/component/media/image/view/ViewForeground;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/tencent/component/media/image/view/ViewForeground;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mMeasuredExactly:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mIgnoreContentBounds:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mAdjustViewBounds:Z

    .line 13
    iput p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForegroundResource:I

    .line 14
    new-instance p1, Lcom/tencent/component/media/image/view/ViewForeground;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/tencent/component/media/image/view/ViewForeground;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mMeasuredExactly:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mIgnoreContentBounds:Z

    .line 19
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mAdjustViewBounds:Z

    .line 20
    iput p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForegroundResource:I

    .line 21
    new-instance p1, Lcom/tencent/component/media/image/view/ViewForeground;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/tencent/component/media/image/view/ViewForeground;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageBitmapInternal(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/component/media/image/view/ExtendImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageResourceInternal(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageURIInternal(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isBackgroundHasPadding(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/view/ExtendImageView;->sLocalTmpRect:Ljava/lang/ThreadLocal;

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
    new-instance v0, Lcom/tencent/component/media/image/view/ExtendImageView$6;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lcom/tencent/component/media/image/view/ExtendImageView$6;-><init>(Lcom/tencent/component/media/image/view/ExtendImageView;Ljava/lang/Runnable;)V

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

.method private setForegroundInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/ViewForeground;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 11
    .line 12
    return-void
.end method

.method private setImageBitmapInternal(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 9
    .line 10
    return-void
.end method

.method private setImageDrawableInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 9
    .line 10
    return-void
.end method

.method private setImageResourceInternal(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "out of memory "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "ExtendImageView"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private setImageURIInternal(Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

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
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/component/media/image/view/ViewForeground;->drawableStateChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getAdjustViewBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mAdjustViewBounds:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/ViewForeground;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/component/media/image/view/ViewForeground;->boundsChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView;->isMeasuredExactly(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mMeasuredExactly:Z

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mIgnoreContentBounds:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mAdjustViewBounds:Z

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
    iget-object p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/component/media/image/view/ViewForeground;->boundsChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mMeasuredExactly:Z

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
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mAdjustViewBounds:Z

    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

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
    invoke-direct {p0, v0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->isBackgroundHasPadding(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 18
    .line 19
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mBlockMeasurement:Z

    .line 9
    .line 10
    return-void
.end method

.method public setForeground(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForegroundResource:I

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForegroundResource:I

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForegroundInternal(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

    invoke-virtual {v0}, Lcom/tencent/component/media/image/view/ViewForeground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForegroundResource:I

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForegroundInternal(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIgnoreContentBounds(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mIgnoreContentBounds:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mIgnoreContentBounds:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/ExtendImageView;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageBitmapInternal(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/view/ExtendImageView$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView$2;-><init>(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/graphics/Bitmap;Landroid/view/animation/Animation;)V

    invoke-direct {p0, p3, v0}, Lcom/tencent/component/media/image/view/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageBitmapInternal(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/view/ExtendImageView$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView$3;-><init>(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;)V

    invoke-direct {p0, p3, v0}, Lcom/tencent/component/media/image/view/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageResourceInternal(I)V

    return-void
.end method

.method public setImageResource(ILandroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/view/ExtendImageView$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView$4;-><init>(Lcom/tencent/component/media/image/view/ExtendImageView;ILandroid/view/animation/Animation;)V

    invoke-direct {p0, p3, v0}, Lcom/tencent/component/media/image/view/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageResourceInternal(I)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageURIInternal(Landroid/net/Uri;)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/view/ExtendImageView$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView$5;-><init>(Lcom/tencent/component/media/image/view/ExtendImageView;Landroid/net/Uri;Landroid/view/animation/Animation;)V

    invoke-direct {p0, p3, v0}, Lcom/tencent/component/media/image/view/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageURIInternal(Landroid/net/Uri;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->scheduleAnimation(Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ExtendImageView;->mForeground:Lcom/tencent/component/media/image/view/ViewForeground;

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
    invoke-virtual {v0}, Lcom/tencent/component/media/image/view/ViewForeground;->getDrawable()Landroid/graphics/drawable/Drawable;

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
