.class public Lcom/qzone/module/feedcomponent/ui/FeedComment;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"


# static fields
.field static final COMMENT_MORE:Ljava/lang/String;

.field static final COMMENT_UNFOLD:Ljava/lang/String;

.field public static final FOLD:I = 0x2

.field public static final FoldMinSize:I = 0x3

.field public static final FoldSize:I = 0x1e

.field public static final LOAD_MORE:I = 0x0

.field static final PRAISE_AVATARS_VIEW_BOTTOM_MARGIN:I

.field public static PRAISE_AVATAR_MODE:Z = false

.field public static final RECOMMEND_FEED_SHOW_COMMENT_BAR:Z

.field public static final RECOMMEND_FEED_SHOW_COMMENT_LIST:Z

.field public static final RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

.field static final REPLY_MORE:Ljava/lang/String;

.field static final TAG:Ljava/lang/String; = "FeedComment"

.field public static final UN_FOLD:I = 0x1

.field private static interest:Ljava/lang/String;

.field private static interestSoOn:Ljava/lang/String;

.field private static manyInterest:Ljava/lang/String;

.field public static redpocketImageUrl:Lcom/tencent/component/media/image/ImageUrl;

.field private static tenThousandInterest:Ljava/lang/String;


# instance fields
.field canInsertImage:Z

.field clickListener:Landroid/view/View$OnClickListener;

.field protected feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field isGoodFeed:Z

.field protected isLoading:Z

.field isPassive:Z

.field isQunfeed:Z

.field isRecommendFeed:Z

.field protected mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

.field protected mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

.field protected mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

.field mGoodsType:I

.field protected mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

.field protected mLoadingPro:Landroid/view/View;

.field protected mLoadingTips:Landroid/view/View;

.field protected mLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

.field protected mMoreText:Landroid/widget/TextView;

.field protected mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

.field protected mRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

.field mShowMoreView:Z

.field protected mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

.field protected mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

.field protected moreCmtTopView:Landroid/view/ViewGroup;

.field protected moreCommentLoaded:Z

.field protected praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

.field protected showMoreOnBottom:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x446

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->K(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->COMMENT_MORE:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x447

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->K(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->COMMENT_UNFOLD:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x445

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->K(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->REPLY_MORE:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x40a00000    # 5.0f

    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    float-to-int v0, v0

    .line 37
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->PRAISE_AVATARS_VIEW_BOTTOM_MARGIN:I

    .line 38
    .line 39
    const-string/jumbo v0, "CommentInterest"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\u611f\u5174\u8da3"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "QZoneTextSetting"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->interest:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "CommentInterestSoOn"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "\u7b49"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->interestSoOn:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "CommentTenThousandInterest"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "\u4e07\u4eba\u611f\u5174\u8da3"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->tenThousandInterest:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "CommentManyInterest"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "\u7b49%d\u4eba\u611f\u5174\u8da3"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->manyInterest:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "QZoneSetting"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "RecommendFeedShowPraiseListView"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 106
    .line 107
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v2, "RecommendFeedShowCommentList"

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-virtual {v0, v1, v2, v4}, Lcom/qzone/adapter/feedcomponent/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_COMMENT_LIST:Z

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v2, "RecommendFeedShowCommentBar"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_COMMENT_BAR:Z

    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 135
    .line 136
    .line 137
    sget-boolean v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->PRAISE_AVATAR_MODE:Z

    .line 138
    .line 139
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->PRAISE_AVATAR_MODE:Z

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedComment$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedComment;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->clickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->init()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static checkOperatemaskEnabled(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    and-int/2addr p0, p1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private hideCommentViewIfNeed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeVideoContainer()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private initCommentBar(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setHintText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFeedCommentRapidCommentInBox()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setShowRapidCommentInBox(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->checkOperatemaskEnabled(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->checkOperatemaskEnabled(II)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setShowDoodleIcon(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setShowGiftIcon(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 69
    .line 70
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 71
    .line 72
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 73
    .line 74
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->AREA_VERTICAL_MARGIN:I

    .line 75
    .line 76
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 77
    .line 78
    sub-int/2addr v5, v6

    .line 79
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 88
    .line 89
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setCellPokeLike(Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;)V

    .line 92
    .line 93
    .line 94
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 95
    .line 96
    const/16 v2, 0x1002

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    if-ne v0, v2, :cond_3

    .line 100
    .line 101
    move v0, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v0, v1

    .line 104
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCommentPokeLike()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    move v1, v3

    .line 115
    :cond_4
    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setCommentPokeLike(Z)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method private initCommentView(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isRecommendFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_COMMENT_LIST:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setCommentViewVisibile(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_0
    return-void
.end method

.method private setPraiseViewVisible(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->PRAISE_AVATAR_MODE:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setRapidIconVisibility(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFeedCommentInsertImage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canPresent()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setRapidIconVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private updateCommentBar()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isRecommendFeed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_COMMENT_LIST:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setCommentViewVisibile(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->hideCommentViewIfNeed()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isPassive:Z

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setShowRedPocket(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 97
    .line 98
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method private updateCommentView()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isRecommendFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_2
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->PRAISE_AVATAR_MODE:Z

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isGoodFeed:Z

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->updateGoodCustomString()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->getUserList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 54
    .line 55
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedComment;->PRAISE_AVATARS_VIEW_BOTTOM_MARGIN:I

    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->updatePraiseViewMargin(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const/4 v1, 0x0

    .line 79
    invoke-direct {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->updatePraiseViewMargin(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setVisitInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 100
    .line 101
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isGoodFeed:Z

    .line 102
    .line 103
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mGoodsType:I

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;ZI)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setRedPocketInfo(Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setSpaceRedPocketInfo(Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isGoodFeed:Z

    .line 139
    .line 140
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mGoodsType:I

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;ZI)Z

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setForwardListInfo(Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setCommentCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->update()V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->updateCommentBar()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private updateGoodCustomString()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->interest:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    move-object v5, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/16 v1, 0x2710

    .line 13
    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    int-to-double v0, v0

    .line 17
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FeedComment;->interestSoOn:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->tenThousandInterest:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->manyInterest:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->getUserList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 58
    .line 59
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/16 v7, 0xd

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;IZLjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private updatePraiseViewMargin(Landroid/view/ViewGroup$MarginLayoutParams;I)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 11
    .line 12
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method protected attachView(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected canShowGuideCommentBar()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_COMMENT_BAR:Z

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hideCommentBar:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move v0, v2

    .line 45
    :goto_1
    return v0
.end method

.method generateCellCommentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getCommentBar()Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBottomReplyMore(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleCommentMoreView(ZI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isLoading:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLoadingPro:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLoadingTips:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mMoreText:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLoadingPro:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLoadingTips:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 39
    .line 40
    sget-object p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mMoreText:Landroid/widget/TextView;

    .line 45
    .line 46
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/FeedComment;->COMMENT_MORE:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mMoreText:Landroid/widget/TextView;

    .line 53
    .line 54
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/FeedComment;->COMMENT_UNFOLD:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mMoreText:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->NONE:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method public haveMultipleViews()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method init()V
    .locals 0

    .line 1
    return-void
.end method

.method public obtainViews()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v3, v2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "@id/feed_praise_avatars_view"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const/4 v3, -0x2

    .line 39
    const/4 v4, -0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v6, "@layout/qzone_viewstub_more_comment_top"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/view/ViewGroup;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 68
    .line 69
    const/16 v2, 0x8c0

    .line 70
    .line 71
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLoadingPro:Landroid/view/View;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 82
    .line 83
    const/16 v2, 0x8c1

    .line 84
    .line 85
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLoadingTips:Landroid/view/View;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 96
    .line 97
    const/16 v2, 0x8bf

    .line 98
    .line 99
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mMoreText:Landroid/widget/TextView;

    .line 110
    .line 111
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 117
    .line 118
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 119
    .line 120
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 121
    .line 122
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 128
    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->generateCellCommentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 136
    .line 137
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 138
    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v1, v2}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string/jumbo v5, "@id/feed_guide_comment_bar"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v5}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 172
    .line 173
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 174
    .line 175
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 176
    .line 177
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 183
    .line 184
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 188
    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 4
    .line 5
    const/16 v2, 0x1002

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->setCommentAreaData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedComment;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setPhotoMode(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 39
    .line 40
    const-string/jumbo v0, "CommentState"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "commentState is null !!"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->LOADING:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 51
    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 57
    .line 58
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setIsPassive(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setLikeInfo(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setRedBonusInfo(Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setLuckyMoneyInfo(Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setVisitorInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->canShowGuideCommentBar()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setShowGuide(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->onUpdate()V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onRecycled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->onRecycled()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onRecycled()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onUpdate()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    const/16 v1, 0x102

    .line 4
    .line 5
    const/16 v2, 0x101

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 10
    .line 11
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 12
    .line 13
    iget-byte v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->moreCommentHasLoaded:B

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCommentLoaded:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 34
    .line 35
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->showMoreOnBottom:Z

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_1
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->canInsertImage:Z

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mShowMoreView:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->showMoreOnBottom:Z

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 54
    .line 55
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->handleCommentMoreView(ZI)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 71
    .line 72
    iget-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->showMoreOnBottom:Z

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v1, v2

    .line 78
    :goto_2
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->canInsertImage:Z

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;IZ)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCmtTopView:Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->updateCommentView()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isPassive:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isQunfeed:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isGoodFeed:Z

    .line 7
    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mGoodsType:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isLoading:Z

    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->reset()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mMoreText:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->reset()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setTrans(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->showMoreOnBottom:Z

    .line 4
    .line 5
    return-void
.end method

.method public setCommentViewVisibile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFeedCommentInsertImage()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->canInsertImage:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->u1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isQunfeed:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isRecommendFeed:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossPurchaseFeeds()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isGoodFeed:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGoods()Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGoods()Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsType:I

    .line 62
    .line 63
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mGoodsType:I

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedCommentReadstr:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedCommentReadstr:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isRecommendFeed:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mPraiseAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewAdvStyle()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setPraiseViewVisible(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    invoke-direct {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setPraiseViewVisible(I)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setRapidIconVisibility(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->initCommentView(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->initCommentBar(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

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
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setFeedPosition(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 20
    .line 21
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setFeedPosition(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 31
    .line 32
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public setHintText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isPassive:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/d;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setHintText(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setIsPassive(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isPassive:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setIsPassive(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLikeInfo(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isRecommendFeed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-boolean p1, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setPraiseListIsVisibility(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setPraiseListIsVisibility(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setPraiseListIsVisibility(Z)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_0
    return-void
.end method

.method public setLuckyMoneyInfo(Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isRecommendFeed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-boolean p1, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setSpaceRedBonusListIsVisibility(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setSpaceRedBonusListIsVisibility(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setSpaceRedBonusListIsVisibility(Z)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_0
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public setPhotoMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setPhotoMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPraiseViewVisible(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setRedBonusInfo(Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isRecommendFeed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-boolean p1, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_PRAISE_LIST_VIEW:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setRedBonusListIsVisibility(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setRedBonusListIsVisibility(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setRedBonusListIsVisibility(Z)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_0
    return-void
.end method

.method public setShowGuide(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setUseWhiteBg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentBar:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setUseWhiteBg(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVisitorInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 2
    .line 3
    return-void
.end method

.method public startLoadingMore()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isLoading:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isLoading:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLoadingPro:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mLoadingTips:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mMoreText:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
