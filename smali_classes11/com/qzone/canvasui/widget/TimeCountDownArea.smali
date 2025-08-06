.class public Lcom/qzone/canvasui/widget/TimeCountDownArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;
.implements Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;


# instance fields
.field private mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 10
    .line 11
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->thirdTextSize:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getAttachedView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public invalidateDelayed(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/canvasui/widget/TimeCountDownArea$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/canvasui/widget/TimeCountDownArea$1;-><init>(Lcom/qzone/canvasui/widget/TimeCountDownArea;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/ditto/area/DittoArea$ClickListener;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->measure(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1, p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public setTime(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellTheme()Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellTheme()Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellTheme;->minorForeColor:I

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/canvasui/widget/TimeCountDownArea;->mTimeDelArea:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->setFeedDelTime(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
