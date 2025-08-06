.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# instance fields
.field feed_drawer_content:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_drawer_root:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_feed_drawer.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "feed_drawer_root",
            "feed_drawer_content"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;->feed_drawer_content:Lcom/tencent/ditto/area/DittoArea;

    .line 7
    .line 8
    if-ne p1, p3, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_DRAWER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 11
    .line 12
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x1a

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    const/16 v0, 0x54

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2, p3}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onUpdate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    return-void
.end method
