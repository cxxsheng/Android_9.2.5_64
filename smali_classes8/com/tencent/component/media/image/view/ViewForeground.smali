.class public Lcom/tencent/component/media/image/view/ViewForeground;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mDrawableHeight:I

.field private mDrawableWidth:I

.field private mForegroundBoundsChanged:Z

.field private mForegroundInPadding:Z

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mForegroundBoundsChanged:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mForegroundInPadding:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mContext:Landroid/content/Context;

    .line 5
    iput-object p1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ViewForeground;-><init>(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/component/media/image/view/ViewForeground;->setDrawable(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ViewForeground;-><init>(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/component/media/image/view/ViewForeground;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private updateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawableWidth:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawableHeight:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, -0x1

    .line 50
    iput p1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawableHeight:I

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawableWidth:I

    .line 53
    .line 54
    :goto_0
    return-void
.end method


# virtual methods
.method public boundsChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mForegroundBoundsChanged:Z

    .line 3
    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mView:Landroid/view/View;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mForegroundBoundsChanged:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mForegroundBoundsChanged:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-boolean v5, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mForegroundInPadding:Z

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int/2addr v3, v5

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v4, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v2

    .line 46
    :goto_0
    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDrawable(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/view/ViewForeground;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mView:Landroid/view/View;

    .line 4
    iget v1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawableWidth:I

    .line 5
    iget v2, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawableHeight:I

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/ViewForeground;->updateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget p1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawableWidth:I

    if-ne v1, p1, :cond_0

    iget p1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mDrawableHeight:I

    if-eq v2, p1, :cond_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setForegroundInPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mForegroundInPadding:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/ViewForeground;->mForegroundInPadding:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/ViewForeground;->boundsChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
