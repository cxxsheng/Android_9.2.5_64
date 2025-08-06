.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoArea$ClickListener;
.implements Lcom/tencent/ditto/area/DittoArea$LongClickListener;


# instance fields
.field private clickedArea:Lcom/tencent/ditto/area/DittoArea;

.field feed_recommend_follow_layout:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private mAdapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

.field private mRecBusinessFeedDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field protected mViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

.field qzone_feed_recomm_follow_dropdown_btn:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_feed_recomm_follow_more_icon:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_feed_recomm_follow_more_text:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_feed_recomm_follow_morecontainer:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_feed_recomm_follow_moreview:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_feed_recomm_follow_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_feed_recomm_follow_titlebar:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field recomlist:Lcom/tencent/ditto/widget/DittoListArea;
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
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->mAdapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->mRecBusinessFeedDatas:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/tencent/ditto/area/DittoArea;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->getRecommendCardArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getRecommendCardArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/tencent/ditto/area/DittoArea;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 22
    .line 23
    const-string/jumbo v1, "view"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "com.qzone.module.feedcomponent.ui.canvasui.CanvasRecomFollowListItemView"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lcom/tencent/ditto/widget/DittoBridgeArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/ditto/widget/DittoBridgeArea;->getContainedView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/ditto/widget/DittoBridgeArea;->getContainedView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/ditto/widget/DittoBridgeArea;->getContainedView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;

    .line 59
    .line 60
    iget p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/ditto/widget/DittoBridgeArea;->getContainedView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object v1

    .line 77
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method


# virtual methods
.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 7
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "qzone_feed_recomm_follow_dropdown_btn",
            "qzone_feed_recomm_follow_moreview"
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
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_dropdown_btn:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 7
    .line 8
    if-ne p3, p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/ditto/DittoAreaView;->getLocationToViewHost(Lcom/tencent/ditto/area/DittoArea;)[I

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget v1, p2, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget v2, p2, v0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    move-object v0, p3

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 37
    .line 38
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DROPDOWN_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 39
    .line 40
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 41
    .line 42
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_moreview:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 47
    .line 48
    if-ne p3, p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_RECOMM_BOTTOM_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 51
    .line 52
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->mViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLongClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string/jumbo v0, "qzone_canvas_ui_recom_followlist.json"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->mRecBusinessFeedDatas:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_dropdown_btn:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 58
    .line 59
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DROPDOWN_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->mViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->guide_content:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_morecontainer:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_more_text:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_moreview:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_moreview:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_more_icon:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 106
    .line 107
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_ARROW_RIGHT_ICON:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->recomlist:Lcom/tencent/ditto/widget/DittoListArea;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->mAdapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoListArea;->setAdapter(Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->mRecBusinessFeedDatas:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 41
    .line 42
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 43
    .line 44
    cmp-long v2, v2, p2

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-boolean p4, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFollowed:Z

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->mRecBusinessFeedDatas:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ltz p1, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->recomlist:Lcom/tencent/ditto/widget/DittoListArea;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-le p2, p1, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->recomlist:Lcom/tencent/ditto/widget/DittoListArea;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/ditto/widget/DittoBridgeArea;->getContainedView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    instance-of p3, p3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;

    .line 87
    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/ditto/widget/DittoBridgeArea;->getContainedView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;

    .line 95
    .line 96
    invoke-virtual {p2, v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->invalidate()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mMainHandler:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$2;

    .line 105
    .line 106
    invoke-direct {p2, p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 p3, 0x3e8

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method
