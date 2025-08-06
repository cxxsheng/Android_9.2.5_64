.class public Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;
.super Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;
.source "P"


# instance fields
.field protected onFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            "Landroid/view/ViewGroup$LayoutParams;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected bindOnEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onApplyFeedData()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->onApplyFeedData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;->onFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;->bindOnEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->onRecycled()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;->bindOnEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;->onFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;->bindOnEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
