.class public Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"


# instance fields
.field private cellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mViewMoreText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;->initUI(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;)Lcom/qzone/proxy/feedcomponent/model/CellViewMore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;->cellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method initUI(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x6a3

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xa2f

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;->mViewMoreText:Landroid/widget/TextView;

    .line 27
    .line 28
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected isEmptyData()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onUpdate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;->mViewMoreText:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;->cellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->guide_content:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;->mViewMoreText:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;->cellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
