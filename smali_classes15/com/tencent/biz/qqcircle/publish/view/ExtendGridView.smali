.class public Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;
.super Lcom/tencent/widget/GridView;
.source "P"


# instance fields
.field protected C:I

.field private d:I

.field private e:I

.field private f:I

.field private h:Z

.field private i:Z

.field protected m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lcom/tencent/biz/richframework/ui/res/R$styleable;->GridView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->GridView_stretchable:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->h:Z

    .line 6
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->GridView_penetrateTouch:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->i:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->init()V

    return-void
.end method

.method private R()V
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
    move-result v1

    .line 22
    iput v1, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->m:I

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->C:I

    .line 29
    .line 30
    return-void
.end method

.method private init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHorizontalSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerticalSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->e:I

    .line 2
    .line 3
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->R()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->h:Z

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
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/GridView;->onMeasure(II)V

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
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->i:Z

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
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public setNumColumns(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public setPenetrateTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStretchable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->h:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/ExtendGridView;->e:I

    .line 5
    .line 6
    return-void
.end method
