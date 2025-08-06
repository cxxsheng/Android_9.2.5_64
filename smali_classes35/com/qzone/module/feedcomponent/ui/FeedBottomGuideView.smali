.class public Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field protected static BottomGuideController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field private avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

.field private container:Landroid/view/View;

.field private final mAvatarMaxCount:I

.field private title:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->BottomGuideController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->init()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "secondary_feed_bottom_guide_avatar_max_count"

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    const-string/jumbo v0, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->mAvatarMaxCount:I

    .line 19
    .line 20
    return-void
.end method

.method private convertUserList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 48
    .line 49
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 59
    return-object v0
.end method


# virtual methods
.method init()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->BottomGuideController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public obtainView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "@layout/qzone_widget_feed_bottom_guide"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 30
    .line 31
    const/16 v1, 0xb35

    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 46
    .line 47
    const/16 v1, 0xb36

    .line 48
    .line 49
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->title:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->updateUI()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_BOTTOM_GUIDE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getFeedPosition()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setFeedPosition(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected updateUI()Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->title:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->summary:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->convertUserList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 47
    .line 48
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp22:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setAvatarSize(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->mAvatarMaxCount:I

    .line 58
    .line 59
    if-le v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 62
    .line 63
    invoke-interface {v5, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 70
    .line 71
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->count:J

    .line 72
    .line 73
    long-to-int v8, v0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, -0x1

    .line 77
    const/4 v12, -0x1

    .line 78
    invoke-virtual/range {v6 .. v12}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;IZLjava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 87
    .line 88
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->count:J

    .line 89
    .line 90
    long-to-int v6, v0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, -0x1

    .line 94
    const/4 v10, -0x1

    .line 95
    invoke-virtual/range {v4 .. v10}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;IZLjava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setAvatarPressEnable(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->container:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    const/4 v0, 0x0

    .line 125
    return-object v0
.end method
