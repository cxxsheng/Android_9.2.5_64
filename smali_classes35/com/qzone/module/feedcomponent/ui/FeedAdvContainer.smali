.class public Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;
    }
.end annotation


# static fields
.field static final CONTENT_FEED_FRIENDS_BIRTHDAY:I = 0xbbc

.field static final CONTENT_FEED_FUNCTIONGUIDE:I = 0xbbd

.field static final CONTENT_FEED_LIKE_FRIEND_CONTAINER:I = 0xbbe

.field static final CONTENT_FEED_RECOMMEND_FRIENDS:I = 0xbbb

.field static final CONTENT_MULTI_ADV:I = 0xbb9

.field static final CONTENT_SPECIAL_CARE:I = 0xbba

.field private static lookUpMoreText:Ljava/lang/String;


# instance fields
.field final TAG:Ljava/lang/String;

.field contentType:I

.field feedContainerPreScroll:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

.field hasRecyled:Z

.field hasReportInitialCard:Z

.field private isFriendLikeContainer:Z

.field private final isShowBirthdayGifPanelLastPage:I

.field private final lastReportIndexSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

.field public mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field mContext:Landroid/content/Context;

.field mCurrPageIndex:I

.field mDataFilled:Z

.field mDownX:I

.field mDownY:I

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mFeedPos:I

.field mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field public mOnFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

.field public mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

.field mTrans:I

.field mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

.field needFillBlackArea:Z

.field paint:Landroid/graphics/Paint;

.field recommBottomView:Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

.field recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

.field scrollDirectionDetermined:Z

.field showingCardQuantity:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AdvContainerLookUpMore"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u67e5\u770b\u66f4\u591a"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->lookUpMoreText:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "FeedAdvContainer"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 11
    .line 12
    const/16 v0, 0xbb9

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 15
    .line 16
    const/16 v0, 0xff

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->isFriendLikeContainer:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "QZoneSetting"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "sepcialBirthGiftLastPage"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->isShowBirthdayGifPanelLastPage:I

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->paint:Landroid/graphics/Paint;

    .line 45
    .line 46
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mDownX:I

    .line 47
    .line 48
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mDownY:I

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->scrollDirectionDetermined:Z

    .line 51
    .line 52
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$3;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->lastReportIndexSet:Ljava/util/Set;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->type:I

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->setContentType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->initUI()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->isShowBirthdayGifPanelLastPage:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->isRecommendType()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->reportRecommendCardExposure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->lookUpMoreText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private isRecommendType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 2
    .line 3
    const/16 v1, 0xbbb

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0xbba

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private reportRecommendCardExposure(II)V
    .locals 6

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-ge p2, v0, :cond_1

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, p2, :cond_3

    .line 20
    .line 21
    add-int v3, p1, v2

    .line 22
    .line 23
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->lastReportIndexSet:Ljava/util/Set;

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->lastReportIndexSet:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->lastReportIndexSet:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 70
    .line 71
    const/16 p2, 0xbba

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    if-eq p1, p2, :cond_9

    .line 75
    .line 76
    const/16 p2, 0xbbb

    .line 77
    .line 78
    if-eq p1, p2, :cond_5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_a

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x0

    .line 110
    if-ge p2, v1, :cond_6

    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object v1, v2

    .line 124
    :goto_2
    if-nez v1, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 128
    .line 129
    :goto_3
    if-nez v2, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-static {v0, p2, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->doReport(IILcom/qzone/proxy/feedcomponent/model/CellRecommItem;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_a

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->doReport(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_a
    :goto_5
    return-void
.end method


# virtual methods
.method public deleteFeedDataAndUpdate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->deleteFeedDataAndUpdate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 17
    .line 18
    const/16 v0, 0xbbb

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0xbba

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0xbbc

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p1, p0, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq v2, v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->scrollDirectionDetermined:Z

    .line 29
    .line 30
    if-nez v2, :cond_5

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mDownX:I

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mDownY:I

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCROLL_DIRECTION_THRESHHOLD:I

    .line 51
    .line 52
    if-le v2, v5, :cond_1

    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->scrollDirectionDetermined:Z

    .line 55
    .line 56
    :cond_1
    if-ge v0, v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->scrollDirectionDetermined:Z

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, v4}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v2, v5, v3}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mDownX:I

    .line 124
    .line 125
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mDownY:I

    .line 126
    .line 127
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->containerOnTouchEvent(Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1
.end method

.method public getCurrentFeedView()Lcom/qzone/module/feedcomponent/ui/FeedView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mCurrPageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->resetView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getFollowButtonPos(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getCurrentFeedView()Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFollowButtonPos(Landroid/graphics/Rect;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public getNextScorllFamousSpacePos(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFollowed:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v1

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x2

    .line 42
    .line 43
    if-lt p1, v0, :cond_2

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/lit8 p1, p1, -0x3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/2addr p1, v1

    .line 57
    :goto_1
    return p1
.end method

.method public getshowingCardQuantity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->showingCardQuantity:I

    .line 2
    .line 3
    return v0
.end method

.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method initUI()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, -0x2

    .line 8
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 12
    .line 13
    const/16 v4, 0xbbc

    .line 14
    .line 15
    const/16 v5, 0xbbb

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0xbba

    .line 19
    .line 20
    if-eq v3, v7, :cond_1

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 28
    .line 29
    invoke-virtual {v0, v6, v3, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34
    .line 35
    .line 36
    :goto_1
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-direct {v3, v8, v9}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 45
    .line 46
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 55
    .line 56
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v3, v8}, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 62
    .line 63
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 71
    .line 72
    invoke-virtual {v8, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setAdapter(Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 76
    .line 77
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 81
    .line 82
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;

    .line 83
    .line 84
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setOnPageChangeListener(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 91
    .line 92
    if-eq v0, v7, :cond_3

    .line 93
    .line 94
    if-eq v0, v5, :cond_3

    .line 95
    .line 96
    if-ne v0, v4, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v0, 0x239

    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    :goto_3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->setupShowingCardQuantity()V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->feedContainerPreScroll:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 142
    .line 143
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 149
    .line 150
    if-eq v1, v7, :cond_4

    .line 151
    .line 152
    if-ne v1, v5, :cond_5

    .line 153
    .line 154
    :cond_4
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 155
    .line 156
    neg-int v1, v1

    .line 157
    invoke-virtual {v0, v6, v1, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 158
    .line 159
    .line 160
    :cond_5
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 163
    .line 164
    invoke-direct {v1, v2, v9}, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommBottomView:Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

    .line 168
    .line 169
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAutoVideoFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 53
    .line 54
    const/16 v2, 0xbba

    .line 55
    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    const/16 v2, 0xbbb

    .line 59
    .line 60
    if-eq v0, v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0xbbc

    .line 63
    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->paint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->paint:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 100
    .line 101
    int-to-float v4, v0

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v5, v1

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v6, v1

    .line 112
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->paint:Landroid/graphics/Paint;

    .line 113
    .line 114
    move-object v2, p1

    .line 115
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->paint:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->paint:Landroid/graphics/Paint;

    .line 128
    .line 129
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v6, v1

    .line 141
    int-to-float v7, v0

    .line 142
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->paint:Landroid/graphics/Paint;

    .line 143
    .line 144
    move-object v3, p1

    .line 145
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 150
    .line 151
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->needFillBlackArea:Z

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 188
    .line 189
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_VIEW_TOP_BLACK_AREA:I

    .line 210
    .line 211
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 228
    .line 229
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_VIEW_BOTTOM_BLACK_AREA:I

    .line 230
    .line 231
    sub-int/2addr v2, v3

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_VIEW_LEFT_RIGH_BLACK_AREA:I

    .line 255
    .line 256
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 263
    .line 264
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    sub-int/2addr v3, v2

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 290
    .line 291
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 297
    .line 298
    .line 299
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_4
    :goto_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 304
    .line 305
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 335
    .line 336
    .line 337
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    instance-of v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onPause()V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-super {p0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onPause()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onRecycled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onRecycled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onRecycled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->recycleFeedViewInAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getCurrentFeedView()Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onStateIdle()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public preScrollContent(Landroid/widget/ListAdapter;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->feedContainerPreScroll:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 6
    .line 7
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->cardContainerWidth:I

    .line 8
    .line 9
    mul-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    div-int/lit8 v3, v3, 0x5

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;->preScrollContent(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;FLandroid/widget/ListAdapter;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public reportExposeFriendsCookies(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    if-ltz p2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p2, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 56
    .line 57
    const/16 v0, 0x34

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 p2, 0x0

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 109
    .line 110
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 111
    .line 112
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_RECOMMEND_FRIENDS_EXPOSE_REPORT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 113
    .line 114
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    aput-object v0, v4, v5

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    aput-object p2, v4, v0

    .line 124
    .line 125
    invoke-interface {v1, p0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    iget-wide v0, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 139
    .line 140
    const-wide/16 v2, 0x0

    .line 141
    .line 142
    cmp-long p2, v0, v2

    .line 143
    .line 144
    if-lez p2, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 153
    .line 154
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/16 v0, 0x26b

    .line 161
    .line 162
    const/16 v1, 0xa

    .line 163
    .line 164
    const/4 v2, 0x7

    .line 165
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_1
    return-void
.end method

.method reportExposureOfSpecialCareCard(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getBackgroundHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method resetView(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 19
    .line 20
    const/16 v2, 0xbbc

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0xbb9

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->CONTAINER_LINE_WIDTH:I

    .line 30
    .line 31
    add-int/lit8 v1, v0, -0x1

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10_5:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method

.method public scrollWhenSendFriendRecommendSuccess(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 2
    .line 3
    return-void
.end method

.method setContentType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "FeedAdvContainer"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xbb9

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMultiAdvContainerFeed()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 p1, 0xbba

    .line 24
    .line 25
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 p1, 0xbbc

    .line 60
    .line 61
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFunctionGuideFeed()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    const/16 p1, 0xbbd

    .line 71
    .line 72
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 76
    .line 77
    const-string/jumbo p1, "setContentType invalid type"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    :goto_0
    const/16 p1, 0xbbb

    .line 85
    .line 86
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 90
    .line 91
    const-string/jumbo p1, "setContentType data null"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "setFeedData"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "FeedAdvContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->E0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mTrans:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mDataFilled:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->hasReportInitialCard:Z

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->setContentType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 37
    .line 38
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mCurrPageIndex:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->setUIParams()V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->hasRecyled:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    const/16 v5, 0xbbc

    .line 52
    .line 53
    const/16 v6, 0xbb9

    .line 54
    .line 55
    if-eqz v3, :cond_16

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isReport:I

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->isReport:I

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRecomLiveShowFeed()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFunctionGuideFeed()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 154
    .line 155
    if-ne v3, v6, :cond_3

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    move v3, v2

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    :goto_0
    move v3, v0

    .line 161
    :goto_1
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 162
    .line 163
    invoke-virtual {v7, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v7, v8, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 182
    .line 183
    iget-boolean v8, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 184
    .line 185
    invoke-virtual {v3, v7, v8}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFeedAttr(IZ)V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotRecommFeed()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_6

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossPurchaseFeeds()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_5

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move v7, v2

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    :goto_2
    move v7, v0

    .line 214
    :goto_3
    invoke-virtual {v3, v7}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setIsHotRecommFeed(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {v3, v7}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setStyle(I)V

    .line 224
    .line 225
    .line 226
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 227
    .line 228
    const/16 v7, 0xbba

    .line 229
    .line 230
    if-ne v3, v7, :cond_7

    .line 231
    .line 232
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setSpecialCareInContainer(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 239
    .line 240
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setSpecialCareInContainer(Z)V

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 250
    .line 251
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setSpecialFollowContainer(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setSpecialFollowContainer(Z)V

    .line 258
    .line 259
    .line 260
    :goto_5
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 261
    .line 262
    if-ne v3, v5, :cond_9

    .line 263
    .line 264
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFriendBirthdayInContainer(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 271
    .line 272
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFriendBirthdayInContainer(Z)V

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_a

    .line 284
    .line 285
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 286
    .line 287
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBizRecomContainer(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_a
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBizRecomContainer(Z)V

    .line 294
    .line 295
    .line 296
    :goto_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-lez v3, :cond_b

    .line 301
    .line 302
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 303
    .line 304
    invoke-virtual {v8, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setStyle(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_b

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_b

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    iget-boolean v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 324
    .line 325
    if-eqz v8, :cond_b

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iget-boolean v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 332
    .line 333
    if-eqz v8, :cond_b

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    iget-boolean v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 340
    .line 341
    if-eqz v8, :cond_b

    .line 342
    .line 343
    const/4 v8, 0x4

    .line 344
    if-ne v3, v8, :cond_b

    .line 345
    .line 346
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 347
    .line 348
    const/4 v8, -0x1

    .line 349
    invoke-virtual {v3, v8}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setStyle(I)V

    .line 350
    .line 351
    .line 352
    :cond_b
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 353
    .line 354
    const/16 v8, 0xbbb

    .line 355
    .line 356
    if-ne v3, v8, :cond_c

    .line 357
    .line 358
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFriendRecommendInContainer(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_c
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFriendRecommendInContainer(Z)V

    .line 367
    .line 368
    .line 369
    :goto_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_d

    .line 374
    .line 375
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 376
    .line 377
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setLikeFriendContainer(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_d
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setLikeFriendContainer(Z)V

    .line 384
    .line 385
    .line 386
    :goto_9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_e

    .line 391
    .line 392
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 393
    .line 394
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFollowMoreContainer(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_e
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 399
    .line 400
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFollowMoreContainer(Z)V

    .line 401
    .line 402
    .line 403
    :goto_a
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 404
    .line 405
    if-eq v3, v6, :cond_f

    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-nez v3, :cond_10

    .line 412
    .line 413
    :cond_f
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_11

    .line 422
    .line 423
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 424
    .line 425
    if-ne v3, v6, :cond_11

    .line 426
    .line 427
    :cond_10
    move v3, v0

    .line 428
    goto :goto_b

    .line 429
    :cond_11
    move v3, v2

    .line 430
    :goto_b
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-nez v9, :cond_13

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-eqz v9, :cond_12

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_12
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 444
    .line 445
    invoke-virtual {v9, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHasCustomDropdownList(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_13
    :goto_c
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 450
    .line 451
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHasCustomDropdownList(Z)V

    .line 452
    .line 453
    .line 454
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 455
    .line 456
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setNeedRightTitle(Z)V

    .line 457
    .line 458
    .line 459
    :goto_d
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    xor-int/2addr v9, v0

    .line 466
    invoke-virtual {v3, v9}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setNeedHideDropdownListForBizRecomContainer(Z)V

    .line 467
    .line 468
    .line 469
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 470
    .line 471
    if-eq v3, v7, :cond_15

    .line 472
    .line 473
    if-eq v3, v6, :cond_15

    .line 474
    .line 475
    if-eq v3, v5, :cond_15

    .line 476
    .line 477
    if-eq v3, v8, :cond_15

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeed()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_14

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_14
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 487
    .line 488
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBoarderLineVisibility(I)V

    .line 489
    .line 490
    .line 491
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 492
    .line 493
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 494
    .line 495
    invoke-virtual {v3, v7, v7}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBoarderLinePadding(II)V

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_15
    :goto_e
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBoarderLineVisibility(I)V

    .line 502
    .line 503
    .line 504
    :goto_f
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 505
    .line 506
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 510
    .line 511
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 512
    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_16
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 516
    .line 517
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    :goto_10
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 521
    .line 522
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 523
    .line 524
    if-eq v7, v6, :cond_18

    .line 525
    .line 526
    if-ne v7, v5, :cond_17

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_17
    move v6, v2

    .line 530
    goto :goto_12

    .line 531
    :cond_18
    :goto_11
    move v6, v0

    .line 532
    :goto_12
    invoke-virtual {v3, v6}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->autoScrollMode(Z)V

    .line 533
    .line 534
    .line 535
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 536
    .line 537
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 542
    .line 543
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 544
    .line 545
    invoke-virtual {v3, v6, v7, v0, v8}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->setData(Ljava/util/List;IZLcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 546
    .line 547
    .line 548
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 549
    .line 550
    if-ne v3, v5, :cond_1a

    .line 551
    .line 552
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 553
    .line 554
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-gt v3, v0, :cond_19

    .line 559
    .line 560
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 561
    .line 562
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setEnableScroll(Z)V

    .line 563
    .line 564
    .line 565
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 566
    .line 567
    invoke-virtual {v3, v2, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 568
    .line 569
    .line 570
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 571
    .line 572
    invoke-virtual {v3, v0, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCenterModeChildren(ZZ)V

    .line 573
    .line 574
    .line 575
    const-string/jumbo v3, "set current 0"

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v3}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 583
    .line 584
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setEnableScroll(Z)V

    .line 585
    .line 586
    .line 587
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 588
    .line 589
    invoke-virtual {v1, v0, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCenterModeChildren(ZZ)V

    .line 590
    .line 591
    .line 592
    :cond_1a
    :goto_13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 593
    .line 594
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 595
    .line 596
    invoke-virtual {v1, v3, v2, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZ)V

    .line 597
    .line 598
    .line 599
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->resetViewDisplay()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->isFriendLikeContainer:Z

    .line 609
    .line 610
    if-nez v0, :cond_1b

    .line 611
    .line 612
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_1b

    .line 617
    .line 618
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-nez v0, :cond_1b

    .line 623
    .line 624
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_1b

    .line 629
    .line 630
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_1b

    .line 635
    .line 636
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_1c

    .line 641
    .line 642
    :cond_1b
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v0, :cond_1c

    .line 647
    .line 648
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommBottomView:Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

    .line 649
    .line 650
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommBottomView:Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

    .line 654
    .line 655
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 656
    .line 657
    .line 658
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommBottomView:Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

    .line 659
    .line 660
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 661
    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_1c
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommBottomView:Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

    .line 665
    .line 666
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 667
    .line 668
    .line 669
    :goto_14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerFirstFeed()Z

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    if-nez p1, :cond_1d

    .line 674
    .line 675
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommBottomView:Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

    .line 676
    .line 677
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10_5:I

    .line 678
    .line 679
    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 680
    .line 681
    .line 682
    :cond_1d
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 4
    .line 5
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mFeedPos:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setFeedPosition(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommBottomView:Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setFeedPosition(I)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x8fe

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->needFillBlackArea:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->recommBottomView:Lcom/qzone/module/feedcomponent/ui/FeedRecommBottom;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedFirstDrawListener(Lcom/qzone/proxy/feedcomponent/ui/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method setUIParams()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 2
    .line 3
    const/16 v1, 0xbba

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    const/16 v1, 0xbbb

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const/16 v1, 0xbbc

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 31
    .line 32
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 36
    .line 37
    const/high16 v4, 0x434f0000    # 207.0f

    .line 38
    .line 39
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v1, v4}, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;->setDefaultHeight(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;->setPreMeasureChildToMeasureHeight(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setPageMargin(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 62
    .line 63
    invoke-virtual {p0, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCenterModeChildren(ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 74
    .line 75
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mCurrPageIndex:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInCenter(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 103
    .line 104
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 108
    .line 109
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 113
    .line 114
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth_Rec:I

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    const v3, 0x3fe39581    # 1.778f

    .line 118
    .line 119
    .line 120
    div-float/2addr v2, v3

    .line 121
    sget v3, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    add-float/2addr v2, v3

    .line 125
    float-to-int v2, v2

    .line 126
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;->setDefaultHeight(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    move v1, v3

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 154
    .line 155
    :goto_0
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 160
    .line 161
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 165
    .line 166
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 167
    .line 168
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 172
    .line 173
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth_Rec:I

    .line 174
    .line 175
    int-to-float v2, v2

    .line 176
    const v3, 0x3f99999a    # 1.2f

    .line 177
    .line 178
    .line 179
    mul-float/2addr v2, v3

    .line 180
    float-to-int v2, v2

    .line 181
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;->setDefaultHeight(I)V

    .line 182
    .line 183
    .line 184
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 191
    .line 192
    invoke-virtual {v0, v2, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCenterModeChildren(ZZ)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setEnableScroll(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 201
    .line 202
    const/16 v1, 0x11b

    .line 203
    .line 204
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setPageMargin(I)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->isRecommendType()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    const/16 v0, 0x124

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    const/16 v0, 0x119

    .line 221
    .line 222
    :goto_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 239
    .line 240
    add-int/2addr v0, v2

    .line 241
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 242
    .line 243
    add-int/2addr v0, v2

    .line 244
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;->setDefaultHeight(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 255
    .line 256
    add-int/2addr v0, v2

    .line 257
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;->setDefaultHeight(I)V

    .line 258
    .line 259
    .line 260
    :goto_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 261
    .line 262
    const/4 v1, 0x2

    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 267
    .line 268
    .line 269
    :goto_6
    return-void
.end method

.method setupShowingCardQuantity()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->isRecommendType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x123

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x118

    .line 11
    .line 12
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/2addr v1, v0

    .line 25
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->showingCardQuantity:I

    .line 26
    .line 27
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startFlashNickName()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_7

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 60
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge v0, v1, :cond_7

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 97
    .line 98
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 99
    .line 100
    cmp-long v2, p2, v2

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-boolean p4, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput p4, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 121
    .line 122
    :cond_2
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-boolean p4, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFollowed:Z

    .line 133
    .line 134
    :cond_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 147
    .line 148
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 149
    .line 150
    invoke-static {v3, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateFollowInfo(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 159
    .line 160
    cmp-long v2, p2, v2

    .line 161
    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-boolean p4, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput p4, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 181
    .line 182
    :cond_5
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 195
    .line 196
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 197
    .line 198
    invoke-static {v3, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateFollowInfo(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_7
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecommendFriendsUI(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 2
    .line 3
    const/16 v1, 0xbbb

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->updateViewDatas(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_5

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 60
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge v0, v1, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 97
    .line 98
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 99
    .line 100
    cmp-long v2, p2, v2

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-boolean p4, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSpecialFollowed:Z

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-boolean p4, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->iSpecialFollowed:Z

    .line 121
    .line 122
    :cond_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 135
    .line 136
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 137
    .line 138
    invoke-static {v3, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateFollowInfo(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 147
    .line 148
    cmp-long v2, p2, v2

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-boolean p4, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSpecialFollowed:Z

    .line 157
    .line 158
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 167
    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mContext:Landroid/content/Context;

    .line 171
    .line 172
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 173
    .line 174
    invoke-static {v3, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateFollowInfo(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
