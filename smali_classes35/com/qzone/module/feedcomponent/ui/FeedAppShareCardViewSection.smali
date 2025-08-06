.class public Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"


# static fields
.field protected static final sectionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field private mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->sectionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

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
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->sectionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public obtainView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppShareCardFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->onApplyFeedData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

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

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->setFeedPosition(I)V

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->mAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
