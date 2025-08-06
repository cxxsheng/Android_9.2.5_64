.class public Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoSection;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"


# static fields
.field protected static sController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field protected mFeedRecommVideoView:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoSection$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoSection$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoSection;->sController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoSection;->sController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public obtainView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoSection;->mFeedRecommVideoView:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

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
    const-string/jumbo v2, "@layout/qzone_viewstub_feed_recomm_video_view"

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
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoSection;->mFeedRecommVideoView:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoSection;->mFeedRecommVideoView:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 34
    .line 35
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecycled()V
    .locals 0

    .line 1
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
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method
