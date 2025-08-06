.class public Lcom/qzone/canvasui/widget/CanvasAttachArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;
.implements Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;


# instance fields
.field private mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasAttachArea;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 10
    .line 11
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

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAttachArea;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public invalidateDelayed(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/canvasui/widget/CanvasAttachArea$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/canvasui/widget/CanvasAttachArea$1;-><init>(Lcom/qzone/canvasui/widget/CanvasAttachArea;)V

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
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAttachArea;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAttachArea;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->measure(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasAttachArea;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasAttachArea;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->getHeight()I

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

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAttachArea;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasAttachArea;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubArea;->getType()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
