.class public Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;
.super Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeedContainerViewPager"
.end annotation


# instance fields
.field final TAG:Ljava/lang/String;

.field protected final feedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field protected listViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field protected mContentType:I

.field protected mFeedPos:I

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field protected realFeedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "FeedContainerViewPager"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->resetViewLists()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private preMesureRecommDescLine(Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->content:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->content:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    if-le p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    :goto_0
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method


# virtual methods
.method public deleteFeedDataAndUpdate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->realFeedDataList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->resetViewLists()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getshowingCardQuantity()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-gt v0, v1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setEnableScroll(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCenterModeChildren(ZZ)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "destroyItem position:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FeedContainerViewPager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p3, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->recycleFeedViewInAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ge p2, p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 6
    .line 7
    iget v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->a(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :pswitch_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :pswitch_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_1

    .line 45
    :pswitch_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 51
    :goto_1
    return v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCurrentFeedIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->realFeedDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public getFeedPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mFeedPos:I

    .line 2
    .line 3
    return v0
.end method

.method getFriendBirthdayGiftJumpingTab(Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x688

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/16 v1, 0x95d

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$4;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v2, p1, 0x1

    .line 12
    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x2

    .line 12
    :goto_0
    return p1
.end method

.method public getPageWidth(I)F
    .locals 4

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->REC_WIDTH_WEIGHT:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 4
    .line 5
    iget v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 6
    .line 7
    const/16 v3, 0xbba

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xbbb

    .line 12
    .line 13
    if-ne v2, v3, :cond_4

    .line 14
    .line 15
    :cond_0
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->b(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x123

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v0, 0x118

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->e(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->e(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0x11a

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    add-float/2addr v0, v1

    .line 68
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_2
    int-to-float v1, v1

    .line 77
    div-float/2addr v0, v1

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 79
    .line 80
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 81
    .line 82
    const/16 v2, 0xbbc

    .line 83
    .line 84
    if-ne v1, v2, :cond_5

    .line 85
    .line 86
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FBG_WIDTH_WEIGHT:F

    .line 87
    .line 88
    :cond_5
    const/16 v2, 0xbb9

    .line 89
    .line 90
    if-ne v1, v2, :cond_6

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    if-eq p1, v1, :cond_6

    .line 103
    .line 104
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->REC_GAP_WIDTH_WEIGHT:F

    .line 105
    .line 106
    sub-float/2addr v0, p1

    .line 107
    :cond_6
    return v0
.end method

.method getPreLastViewPagerHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowHeight:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 14
    return v0
.end method

.method getRecommendFriendsHorizontalCardJumpingTab(Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x683

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/16 v1, 0x956

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$3;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;)V

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x996

    .line 67
    .line 68
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/16 v3, 0x96e

    .line 82
    .line 83
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-object p1
.end method

.method getSpecialCareJumpingTab(Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x67e

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/16 v1, 0x910

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/ImageView;

    .line 60
    .line 61
    const/16 v2, 0x911

    .line 62
    .line 63
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/widget/TextView;

    .line 72
    .line 73
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$2;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public getSubView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "instantiateItem position:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FeedContainerViewPager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 47
    .line 48
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 49
    .line 50
    invoke-virtual {p0, p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->obtainViewInPositionFromCache(II)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 75
    .line 76
    iget p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->setSingleFeedViewData(II)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->resetView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 87
    .line 88
    iget-boolean v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->hasReportInitialCard:Z

    .line 89
    .line 90
    const/16 v2, 0xbbb

    .line 91
    .line 92
    const/16 v3, 0xbba

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iget p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    if-ne p1, v3, :cond_2

    .line 100
    .line 101
    move p1, v0

    .line 102
    :goto_0
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 103
    .line 104
    iget v5, v4, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->showingCardQuantity:I

    .line 105
    .line 106
    if-ge p1, v5, :cond_3

    .line 107
    .line 108
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mFeedPos:I

    .line 109
    .line 110
    iget-object v6, v4, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 111
    .line 112
    invoke-virtual {v4, v5, v6, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->reportExposureOfSpecialCareCard(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    if-ne p1, v2, :cond_3

    .line 119
    .line 120
    move p1, v0

    .line 121
    :goto_1
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 122
    .line 123
    iget v5, v4, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->showingCardQuantity:I

    .line 124
    .line 125
    if-ge p1, v5, :cond_3

    .line 126
    .line 127
    iget-object v5, v4, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    invoke-virtual {v4, v5, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->reportExposeFriendsCookies(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 p1, p1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 136
    .line 137
    iget v4, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->showingCardQuantity:I

    .line 138
    .line 139
    invoke-static {p1, v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->c(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;II)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->hasReportInitialCard:Z

    .line 146
    .line 147
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 148
    .line 149
    iget-boolean v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->needFillBlackArea:Z

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 154
    .line 155
    if-eq v0, v3, :cond_5

    .line 156
    .line 157
    const/16 v3, 0xbbc

    .line 158
    .line 159
    if-eq v0, v3, :cond_5

    .line 160
    .line 161
    if-eq v0, v2, :cond_5

    .line 162
    .line 163
    const/16 v2, 0xbbd

    .line 164
    .line 165
    if-ne v0, v2, :cond_7

    .line 166
    .line 167
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-ge p2, p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 184
    .line 185
    iget-boolean v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->needFillBlackArea:Z

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setNeedFillBlackArea(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 191
    .line 192
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setAlpha(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-ne p2, p1, :cond_8

    .line 205
    .line 206
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/view/View;

    .line 213
    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    const/16 v0, 0x914

    .line 217
    .line 218
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 239
    .line 240
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 247
    .line 248
    if-eqz p1, :cond_8

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_8

    .line 259
    .line 260
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-ge p2, p1, :cond_8

    .line 267
    .line 268
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 273
    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 277
    .line 278
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setAlpha(I)V

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 284
    .line 285
    if-eqz p1, :cond_9

    .line 286
    .line 287
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_CONTAINER_VIEW_OBTAIN:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 292
    .line 293
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mFeedPos:I

    .line 294
    .line 295
    invoke-interface {p1, v0, v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    return-object p1

    .line 305
    :cond_a
    :goto_3
    return-object v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method measureLastViewHeight(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0xbbc

    .line 7
    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$1;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method obtainViewInPositionFromCache(II)Landroid/view/View;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/16 v2, 0x8fe

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "FeedContainerViewPager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "obtainViewInPositionFromCache switch to default"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :pswitch_0
    if-ltz p1, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ge p1, v5, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1, v5, v3}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFeedViewInAdvContainer(Landroid/content/Context;Z)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 52
    .line 53
    invoke-virtual {v0, v5, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 64
    .line 65
    invoke-virtual {v1, v3, v3, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    iput p1, v1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 71
    .line 72
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mFeedPos:I

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne p1, v2, :cond_c

    .line 104
    .line 105
    new-instance p1, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    invoke-direct {p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getFriendBirthdayGiftJumpingTab(Landroid/widget/LinearLayout;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 119
    .line 120
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 121
    .line 122
    invoke-virtual {v0, p1, v3, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getPreLastViewPagerHeight()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 130
    .line 131
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :pswitch_1
    const/4 v5, 0x3

    .line 136
    const/16 v6, 0x11a

    .line 137
    .line 138
    if-ltz p1, :cond_6

    .line 139
    .line 140
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-ge p1, v7, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 153
    .line 154
    iget-object v8, v8, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v7, v8, v3}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFeedViewInAdvContainer(Landroid/content/Context;Z)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v0, v5, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 167
    .line 168
    .line 169
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/lit8 v1, v1, -0x1

    .line 179
    .line 180
    if-ne p1, v1, :cond_3

    .line 181
    .line 182
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 187
    .line 188
    .line 189
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iput-object v4, v7, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 196
    .line 197
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 198
    .line 199
    .line 200
    iput p1, v7, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 201
    .line 202
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mFeedPos:I

    .line 203
    .line 204
    invoke-virtual {v7, v1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v7, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getRecommendFriendsHorizontalCardView()Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 225
    .line 226
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setParentFeedDataPos(I)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setFeedAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-virtual {v7}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSpecialCare()Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 243
    .line 244
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setParentFeedDataPos(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 250
    .line 251
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setFeedAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    move-object v4, v7

    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-ne p1, v1, :cond_c

    .line 264
    .line 265
    new-instance p1, Landroid/widget/LinearLayout;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 270
    .line 271
    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    const/16 v1, 0xbba

    .line 275
    .line 276
    if-ne p2, v1, :cond_7

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSpecialCareJumpingTab(Landroid/widget/LinearLayout;)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    goto :goto_2

    .line 283
    :cond_7
    const/16 v1, 0xbbb

    .line 284
    .line 285
    if-ne p2, v1, :cond_8

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getRecommendFriendsHorizontalCardJumpingTab(Landroid/widget/LinearLayout;)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_9

    .line 298
    .line 299
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v0, p1, v3, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-virtual {v0, v3, v3, p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 316
    .line 317
    .line 318
    :goto_3
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :pswitch_2
    if-ltz p1, :cond_c

    .line 322
    .line 323
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-ge p1, v1, :cond_c

    .line 330
    .line 331
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 336
    .line 337
    iget-object v5, v5, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 338
    .line 339
    invoke-virtual {v1, v5, v3}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFeedViewInAdvContainer(Landroid/content/Context;Z)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->cardContainerWingPad:I

    .line 344
    .line 345
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->cardContainerGap:I

    .line 346
    .line 347
    if-nez p1, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0, v5, v3, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    add-int/lit8 v7, v7, -0x1

    .line 360
    .line 361
    if-ne p1, v7, :cond_b

    .line 362
    .line 363
    invoke-virtual {v0, v6, v3, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_b
    invoke-virtual {v0, v6, v3, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 374
    .line 375
    invoke-virtual {v1, v3, v3, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 376
    .line 377
    .line 378
    iput-object v4, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 379
    .line 380
    iput p1, v1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 381
    .line 382
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mFeedPos:I

    .line 383
    .line 384
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {v1, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_5
    move-object v4, v1

    .line 399
    :cond_c
    :goto_6
    if-eqz v4, :cond_d

    .line 400
    .line 401
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v4, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->measureLastViewHeight(Landroid/view/View;I)V

    .line 405
    .line 406
    .line 407
    :cond_d
    return-object v4

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public resetViewDisplay()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->resetView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method resetViewLists()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;IZLcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;IZ",
            "Lcom/qzone/proxy/feedcomponent/ui/g;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "setData size:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "FeedContainerViewPager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    iput-object p4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->realFeedDataList:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->setupSummaryLine(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->setupRecommDescLine(I)V

    .line 62
    .line 63
    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p4, p1, :cond_2

    .line 71
    .line 72
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mContentType:I

    .line 73
    .line 74
    if-eq p1, p2, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->resetViewLists()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->notifyDataSetChanged()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mContentType:I

    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method setSingleFeedViewData(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    if-ltz p1, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 38
    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    sget-object v2, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-interface {v2, v3, v1, v0, v4}, Lcom/qzone/proxy/feedcomponent/i;->setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 69
    .line 70
    .line 71
    :cond_4
    move-object v0, v1

    .line 72
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 73
    .line 74
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 75
    .line 76
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mFeedPos:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 79
    .line 80
    .line 81
    const/16 v2, 0x8fe

    .line 82
    .line 83
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 97
    .line 98
    .line 99
    const/16 p1, 0xbba

    .line 100
    .line 101
    if-eq p2, p1, :cond_5

    .line 102
    .line 103
    const/16 p1, 0xbbb

    .line 104
    .line 105
    if-eq p2, p1, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getRecommendFriendsHorizontalCardView()Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 115
    .line 116
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setParentFeedDataPos(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setFeedAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSpecialCare()Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 133
    .line 134
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setParentFeedDataPos(I)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setFeedAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_0
    return-void
.end method

.method setupRecommDescLine(I)V
    .locals 3

    .line 1
    const/16 v0, 0xbbb

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->preMesureRecommDescLine(Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-lez v0, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->minLine:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_2
    return-void
.end method

.method setupSummaryLine(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v3, v4, v2}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->measureContainerFeedSummaryLine(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Z)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    const/16 v3, 0xbb9

    .line 39
    .line 40
    if-ne p1, v3, :cond_1

    .line 41
    .line 42
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ADV_CONTAINER_SUMMARY_MAX_LINE:I

    .line 43
    .line 44
    if-le v2, v4, :cond_2

    .line 45
    .line 46
    :cond_1
    if-eq p1, v3, :cond_0

    .line 47
    .line 48
    :cond_2
    move v1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    if-lez v1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->minLine:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    return-void
.end method

.method public updateViewDatas(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 4
    .line 5
    const/16 v1, 0xbbb

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_5

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 62
    .line 63
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 64
    .line 65
    invoke-virtual {v3, v4, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->scrollWhenSendFriendRecommendSuccess(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-boolean v4, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-object v2, v3, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    sget-object v4, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v4, v5, v3, v2, v0}, Lcom/qzone/proxy/feedcomponent/i;->setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 97
    .line 98
    .line 99
    move-object v2, v3

    .line 100
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 101
    .line 102
    iput v1, v2, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 103
    .line 104
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mFeedPos:I

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x8fe

    .line 110
    .line 111
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    :goto_2
    return-void
.end method
