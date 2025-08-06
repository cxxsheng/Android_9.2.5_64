.class public Lcom/qzone/module/feedcomponent/ui/FeedForward;
.super Lcom/qzone/module/feedcomponent/ui/FeedContent;
.source "P"


# static fields
.field protected static sForwardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedForward$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedForward$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedForward;->sForwardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setForward(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/FeedForward;->sForwardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private isViewVisible(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method


# virtual methods
.method public isForwardVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedForward;->isViewVisible(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedForward;->isViewVisible(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public obtainViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->obtainViews()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onRecycled()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->onRecycled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
