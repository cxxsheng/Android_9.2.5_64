.class public Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CanvasPresentInfoView"


# instance fields
.field adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

.field arrowIndicator:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field presentAvatarList:Lcom/tencent/ditto/widget/DittoListArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field presentCount:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field presentRoot:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 10
    .line 11
    const-string/jumbo p1, "qzone_canvas_ui_presentinfo.json"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->presentAvatarList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 18
    .line 19
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp5:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoListArea;->setItemInterval(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->presentAvatarList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoListArea;->setAdapter(Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->arrowIndicator:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 32
    .line 33
    const/16 p2, 0x340

    .line 34
    .line 35
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "presentRoot"
    .end annotation

    .line 1
    const-string/jumbo p1, "CanvasPresentInfoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "clicked"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 33
    .line 34
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PRESENT_BOARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 35
    .line 36
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->presentAvatarList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/ditto/widget/DittoListArea;->reloadRows()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellPresentInfo()Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->presentCount:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellPresentInfo()Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->num:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const-string/jumbo v1, "%d\u4eba \u9001\u793c"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->presentRoot:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->presentRoot:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
