.class public Lcom/qzone/module/feedcomponent/ui/FeedCountView;
.super Landroid/view/View;
.source "P"


# instance fields
.field countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field protected feedPosition:I

.field protected hasRemark:Z

.field protected mIndex:I

.field protected onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field paddingTop:I

.field touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field visitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedCountView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCountView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedCountView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedCountView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCountView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedCountView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedCountView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCountView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedCountView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    return-void
.end method


# virtual methods
.method findArea(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    return-object p1
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->paddingTop:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->paddingTop:I

    .line 7
    .line 8
    add-int/2addr v0, p2

    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->hasRemark:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    add-int/2addr p1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, p2

    .line 44
    :goto_1
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->findArea(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->clearTouchingEvent()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method recycleShell()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->hasRemark:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method recycleShellCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->visitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->visitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->unikey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->removeAreaFromCache(Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->visitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->recycleShell()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->hasRemark:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->recycleShellCache()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFeedPosition(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->feedPosition:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->mIndex:I

    .line 4
    .line 5
    const/16 p1, 0x8fe

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->paddingTop:I

    .line 2
    .line 3
    return-void
.end method
