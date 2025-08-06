.class public Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static RecommendFriendsCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field private static final TAG:Ljava/lang/String; = "FeedRecommendFriendsHorizontalCardView"

.field private static mHandler:Landroid/os/Handler;

.field private static networkDisable:Ljava/lang/String;


# instance fields
.field private addButtonClickListener:Landroid/view/View$OnClickListener;

.field private addButtonImageView:Landroid/widget/ImageView;

.field private addDescriptionTextView:Landroid/widget/TextView;

.field private addFollowButtonClickListener:Landroid/view/View$OnClickListener;

.field private addSpecialFollowButtonClickListener:Landroid/view/View$OnClickListener;

.field private avatarClickListener:Landroid/view/View$OnClickListener;

.field private avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field private avatarSpace:Landroid/view/View;

.field private backGroundView:Landroid/view/View;

.field private businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private cardBgRriv:Lcom/qzone/widget/RoundRectImageView;

.field private cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

.field private certificationArea:Landroid/widget/RelativeLayout;

.field private closeCardBtnIv:Landroid/widget/ImageView;

.field private contentCntView:Landroid/widget/TextView;

.field private contentUnitView:Landroid/widget/TextView;

.field private contentView:Landroid/view/View;

.field private descSpace:Landroid/view/View;

.field private descriptionTextView:Landroid/widget/TextView;

.field private genderIv:Landroid/widget/ImageView;

.field private intimacyClickListener:Landroid/view/View$OnClickListener;

.field private mCardView:Landroid/view/View;

.field private mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

.field private mIsFollowClicked:Z

.field private mParentFeedDataPos:I

.field private mTrans:I

.field private needFillBlackArea:Z

.field private nickSpace:Landroid/view/View;

.field private nicknameClikListener:Landroid/view/View$OnClickListener;

.field private nicknameTextView:Landroid/widget/TextView;

.field private recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const-string/jumbo v0, "NetWorkDisable"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u7f51\u7edc\u8fde\u63a5\u4e0d\u53ef\u7528"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QZoneTextSetting"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->networkDisable:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$1;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$1;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->RecommendFriendsCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mCardView:Landroid/view/View;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->needFillBlackArea:Z

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mTrans:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mParentFeedDataPos:I

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mIsFollowClicked:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setupUIWidgets(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mParentFeedDataPos:I

    .line 2
    .line 3
    return p0
.end method

.method private doReport(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCurrentFeedIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    invoke-static {p1, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->doReport(IILcom/qzone/proxy/feedcomponent/model/CellRecommItem;)V

    return-void
.end method

.method public static doReport(IILcom/qzone/proxy/feedcomponent/model/CellRecommItem;)V
    .locals 9

    .line 2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    const/16 v1, 0x239

    const/4 v3, 0x2

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object v5, p1

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->content:Ljava/lang/String;

    move-object v5, v2

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->extendinfo:Ljava/util/Map;

    const-string/jumbo v2, "algorithm_info"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_1
    move-object v6, p1

    if-eqz p2, :cond_3

    .line 5
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    goto :goto_3

    :cond_3
    :goto_2
    const-wide/16 p1, 0x0

    :goto_3
    move-wide v7, p1

    move v2, p0

    .line 6
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/i;->h(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mIsFollowClicked:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->doReport(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->networkDisable:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private setAddFollowState(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->A()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->descriptionAfterClick:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 48
    .line 49
    const/high16 v4, -0x1000000

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mIsFollowClicked:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mIsFollowClicked:Z

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCurrentFeedIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getNextScorllFamousSpacePos(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ltz p1, :cond_1

    .line 78
    .line 79
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-virtual {v4, p1, v5}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->scrollWhenSendFriendRecommendSuccess(IZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->y()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->descriptionBeforeClick:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 105
    .line 106
    const/4 v4, -0x1

    .line 107
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method private setAddFriendState(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->A()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string/jumbo v0, "\u5df2\u53d1\u9001"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->y()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->descriptionBeforeClick:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private setAddSpecialFollowState(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/16 v4, 0x3a7

    .line 32
    .line 33
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->descriptionAfterClick:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 50
    .line 51
    const/high16 v4, -0x1000000

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mIsFollowClicked:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mIsFollowClicked:Z

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCurrentFeedIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 74
    .line 75
    invoke-virtual {v4, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getNextScorllFamousSpacePos(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ltz p1, :cond_1

    .line 80
    .line 81
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-virtual {v4, p1, v5}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->scrollWhenSendFriendRecommendSuccess(IZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const/16 v4, 0x3a6

    .line 91
    .line 92
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->descriptionBeforeClick:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 109
    .line 110
    const/4 v4, -0x1

    .line 111
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method private setupUIWidgets(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x67d

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mCardView:Landroid/view/View;

    .line 23
    .line 24
    const/16 v0, 0x915

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->backGroundView:Landroid/view/View;

    .line 35
    .line 36
    const/16 v0, 0x9d2

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->closeCardBtnIv:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/16 v0, 0x90a

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 63
    .line 64
    const/16 v0, 0x90b

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->nicknameTextView:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setOval()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setAvatarMask(I)V

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x91a

    .line 89
    .line 90
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->certificationArea:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$2;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarClickListener:Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$3;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->nicknameClikListener:Landroid/view/View$OnClickListener;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarClickListener:Landroid/view/View$OnClickListener;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->nicknameTextView:Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->nicknameClikListener:Landroid/view/View$OnClickListener;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->closeCardBtnIv:Landroid/widget/ImageView;

    .line 131
    .line 132
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$5;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->intimacyClickListener:Landroid/view/View$OnClickListener;

    .line 146
    .line 147
    const/16 p1, 0x90c

    .line 148
    .line 149
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->descriptionTextView:Landroid/widget/TextView;

    .line 160
    .line 161
    const/16 p1, 0x917

    .line 162
    .line 163
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/LinearLayout;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    const/16 p1, 0x90d

    .line 176
    .line 177
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/ImageView;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonImageView:Landroid/widget/ImageView;

    .line 188
    .line 189
    const/16 p1, 0x90e

    .line 190
    .line 191
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 202
    .line 203
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;

    .line 204
    .line 205
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 209
    .line 210
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$7;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$7;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addFollowButtonClickListener:Landroid/view/View$OnClickListener;

    .line 216
    .line 217
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addSpecialFollowButtonClickListener:Landroid/view/View$OnClickListener;

    .line 223
    .line 224
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonImageView:Landroid/widget/ImageView;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    const/16 p1, 0xb1c

    .line 246
    .line 247
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/qzone/widget/RoundRectImageView;

    .line 256
    .line 257
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cardBgRriv:Lcom/qzone/widget/RoundRectImageView;

    .line 258
    .line 259
    const/16 p1, 0xb1d

    .line 260
    .line 261
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/widget/ImageView;

    .line 270
    .line 271
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->genderIv:Landroid/widget/ImageView;

    .line 272
    .line 273
    const/16 p1, 0xb1e

    .line 274
    .line 275
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarSpace:Landroid/view/View;

    .line 284
    .line 285
    const/16 p1, 0xb1f

    .line 286
    .line 287
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->nickSpace:Landroid/view/View;

    .line 296
    .line 297
    const/16 p1, 0xb20

    .line 298
    .line 299
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->descSpace:Landroid/view/View;

    .line 308
    .line 309
    const/16 p1, 0xb21

    .line 310
    .line 311
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->contentView:Landroid/view/View;

    .line 320
    .line 321
    const/16 p1, 0xb22

    .line 322
    .line 323
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/widget/TextView;

    .line 332
    .line 333
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->contentCntView:Landroid/widget/TextView;

    .line 334
    .line 335
    const/16 p1, 0xb23

    .line 336
    .line 337
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Landroid/widget/TextView;

    .line 346
    .line 347
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->contentUnitView:Landroid/widget/TextView;

    .line 348
    .line 349
    return-void
.end method


# virtual methods
.method public getFriendUin()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_1
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 14
    .line 15
    return-wide v0
.end method

.method protected isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    .locals 8

    .line 1
    const-string/jumbo v0, "sex"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "backgd_url"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onUpdate: "

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_c

    .line 15
    .line 16
    iget-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 17
    .line 18
    if-eqz v5, :cond_c

    .line 19
    .line 20
    iget-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->iconUrlBeforeClick:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 21
    .line 22
    if-eqz v5, :cond_c

    .line 23
    .line 24
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->iconUrlAfterClick:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 25
    .line 26
    if-eqz v3, :cond_c

    .line 27
    .line 28
    :try_start_0
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->extendinfo:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 58
    .line 59
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->extendinfo:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 73
    .line 74
    iget-wide v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v3

    .line 88
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->TAG:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cardBgRriv:Lcom/qzone/widget/RoundRectImageView;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cardBgRriv:Lcom/qzone/widget/RoundRectImageView;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->extendinfo:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/qzone/widget/RoundRectImageView;->setUrl(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->closeCardBtnIv:Landroid/widget/ImageView;

    .line 115
    .line 116
    const/16 v2, 0x3a2

    .line 117
    .line 118
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarSpace:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->nickSpace:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->descSpace:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->contentView:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->extendinfo:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_0
    const-string/jumbo v1, "1"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->genderIv:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->genderIv:Landroid/widget/ImageView;

    .line 176
    .line 177
    const/16 v1, 0x3a4

    .line 178
    .line 179
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    const-string/jumbo v1, "2"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->genderIv:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->genderIv:Landroid/widget/ImageView;

    .line 202
    .line 203
    const/16 v1, 0x3a5

    .line 204
    .line 205
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->genderIv:Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->V(Landroid/widget/ImageView;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 226
    .line 227
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 228
    .line 229
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 230
    .line 231
    const/16 v5, 0x11c

    .line 232
    .line 233
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    int-to-short v5, v5

    .line 238
    invoke-virtual {v0, v1, v2, v5}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(JS)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->nicknameTextView:Landroid/widget/TextView;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->descriptionTextView:Landroid/widget/TextView;

    .line 253
    .line 254
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->content:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isAddFriendButton()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const/16 v1, 0xd7

    .line 268
    .line 269
    if-eqz v0, :cond_4

    .line 270
    .line 271
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->backGroundView:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    .line 279
    if-eqz v0, :cond_3

    .line 280
    .line 281
    int-to-float v1, v1

    .line 282
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 287
    .line 288
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->backGroundView:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonImageView:Landroid/widget/ImageView;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 308
    .line 309
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 315
    .line 316
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFriend:Z

    .line 317
    .line 318
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setAddFriendState(Z)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isAddFollowButton()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_6

    .line 330
    .line 331
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->backGroundView:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    if-eqz v0, :cond_5

    .line 340
    .line 341
    int-to-float v1, v1

    .line 342
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 347
    .line 348
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->backGroundView:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addFollowButtonClickListener:Landroid/view/View$OnClickListener;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonImageView:Landroid/widget/ImageView;

    .line 361
    .line 362
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addFollowButtonClickListener:Landroid/view/View$OnClickListener;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 368
    .line 369
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addFollowButtonClickListener:Landroid/view/View$OnClickListener;

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 375
    .line 376
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFollowed:Z

    .line 377
    .line 378
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setAddFollowState(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isAddSpecialFollowButton()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_8

    .line 389
    .line 390
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->backGroundView:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 397
    .line 398
    if-eqz v0, :cond_7

    .line 399
    .line 400
    int-to-float v1, v1

    .line 401
    const/high16 v2, 0x41c80000    # 25.0f

    .line 402
    .line 403
    add-float/2addr v1, v2

    .line 404
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 409
    .line 410
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->backGroundView:Landroid/view/View;

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 416
    .line 417
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addSpecialFollowButtonClickListener:Landroid/view/View$OnClickListener;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addButtonImageView:Landroid/widget/ImageView;

    .line 423
    .line 424
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addSpecialFollowButtonClickListener:Landroid/view/View$OnClickListener;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addDescriptionTextView:Landroid/widget/TextView;

    .line 430
    .line 431
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->addSpecialFollowButtonClickListener:Landroid/view/View$OnClickListener;

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 437
    .line 438
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->iSpecialFollowed:Z

    .line 439
    .line 440
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setAddSpecialFollowState(Z)V

    .line 441
    .line 442
    .line 443
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 444
    .line 445
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 446
    .line 447
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->curUserType:I

    .line 448
    .line 449
    const/16 v1, 0x2f

    .line 450
    .line 451
    if-eq v0, v1, :cond_a

    .line 452
    .line 453
    const/16 v1, 0x39

    .line 454
    .line 455
    if-eq v0, v1, :cond_a

    .line 456
    .line 457
    const/16 v1, 0x30

    .line 458
    .line 459
    if-eq v0, v1, :cond_a

    .line 460
    .line 461
    const/16 v1, 0x36

    .line 462
    .line 463
    if-ne v0, v1, :cond_9

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->certificationArea:Landroid/widget/RelativeLayout;

    .line 467
    .line 468
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_a
    :goto_3
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 473
    .line 474
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 475
    .line 476
    .line 477
    const/4 v1, 0x1

    .line 478
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 479
    .line 480
    .line 481
    const/4 v1, -0x1

    .line 482
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 483
    .line 484
    .line 485
    const/high16 v1, 0x41a00000    # 20.0f

    .line 486
    .line 487
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 496
    .line 497
    .line 498
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->certificationArea:Landroid/widget/RelativeLayout;

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->certificationArea:Landroid/widget/RelativeLayout;

    .line 504
    .line 505
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    :goto_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mCardView:Landroid/view/View;

    .line 509
    .line 510
    if-eqz v0, :cond_b

    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 517
    .line 518
    if-eqz v1, :cond_b

    .line 519
    .line 520
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 525
    .line 526
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 531
    .line 532
    .line 533
    :cond_b
    return-void

    .line 534
    :cond_c
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mIsFollowClicked:Z

    .line 8
    .line 9
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mTrans:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->needFillBlackArea:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->backGroundView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->backGroundView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mTrans:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setCellRecommItemData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    return-void
.end method

.method public setFeedAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setCellRecommItemData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->needFillBlackArea:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParentFeedDataPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->mParentFeedDataPos:I

    .line 2
    .line 3
    return-void
.end method

.method public updateFollowState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isAddFollowButton()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFollowed:Z

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setAddFollowState(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public updateSpecialFollowState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isAddSpecialFollowButton()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->iSpecialFollowed:Z

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setAddSpecialFollowState(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
