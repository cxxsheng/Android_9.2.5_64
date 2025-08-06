.class public Lcom/qzone/module/feedcomponent/ui/FeedInterest;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"


# static fields
.field public static InterestHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field protected mFeedIntesrestView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedInterest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedInterest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->InterestHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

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
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected attachView(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    return-void
.end method

.method init()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->InterestHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public obtainView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->mFeedIntesrestView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateView(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->mFeedIntesrestView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->mFeedIntesrestView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 17
    .line 18
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->mFeedIntesrestView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->setInterestInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellInterest;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->mFeedIntesrestView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->reset()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->mFeedIntesrestView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->setInterestInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellInterest;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setFeedPosition(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->mFeedIntesrestView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 9
    .line 10
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->setFeedPosition(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->mFeedIntesrestView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
