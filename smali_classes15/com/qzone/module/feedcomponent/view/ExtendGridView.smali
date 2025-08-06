.class public Lcom/qzone/module/feedcomponent/view/ExtendGridView;
.super Landroid/widget/GridView;
.source "P"


# instance fields
.field mHorizontalSpacing:I

.field mNumColumns:I

.field mPenetrateTouch:Z

.field mScreenWidth:I

.field mStretchable:Z

.field mVerticalSpacing:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/view/ExtendGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/view/ExtendGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->init()V

    return-void
.end method


# virtual methods
.method public computeItemWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-gtz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mScreenWidth:I

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->getHorizontalSpacing()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v2, v3

    .line 33
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->getNumColumns()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v0, v2

    .line 38
    add-int/lit8 v2, v3, -0x1

    .line 39
    .line 40
    mul-int/2addr v2, v1

    .line 41
    sub-int/2addr v0, v2

    .line 42
    div-int/2addr v0, v3

    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, -0x2

    .line 46
    :cond_2
    return v0
.end method

.method public getHorizontalSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mHorizontalSpacing:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumColumns()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mNumColumns:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerticalSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mVerticalSpacing:I

    .line 2
    .line 3
    return v0
.end method

.method init()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->updateScreenSize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isPenetrateTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mPenetrateTouch:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStretchable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mStretchable:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/GridView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->updateScreenSize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mStretchable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p2, 0x1fffffff

    .line 6
    .line 7
    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mPenetrateTouch:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public setHorizontalSpacing(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mHorizontalSpacing:I

    .line 5
    .line 6
    return-void
.end method

.method public setNumColumns(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mNumColumns:I

    .line 5
    .line 6
    return-void
.end method

.method public setPenetrateTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mPenetrateTouch:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStretchable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mStretchable:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mStretchable:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mVerticalSpacing:I

    .line 5
    .line 6
    return-void
.end method

.method updateScreenSize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->mScreenWidth:I

    .line 23
    .line 24
    return-void
.end method
