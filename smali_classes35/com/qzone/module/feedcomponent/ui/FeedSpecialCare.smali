.class public Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static SpecialCareController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

.field private static networkDisable:Ljava/lang/String;


# instance fields
.field final TAG:Ljava/lang/String;

.field addButtonClickListener:Landroid/view/View$OnClickListener;

.field addButtonImageView:Landroid/widget/ImageView;

.field addDescriptionTextView:Landroid/widget/TextView;

.field avatarClickListener:Landroid/view/View$OnClickListener;

.field avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field private avatarSpace:Landroid/view/View;

.field backGroundView:Landroid/view/View;

.field businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private cardBgRriv:Lcom/qzone/widget/RoundRectImageView;

.field cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

.field private closeCardBtnIv:Landroid/widget/ImageView;

.field private contentCntView:Landroid/widget/TextView;

.field private contentUnitView:Landroid/widget/TextView;

.field private contentView:Landroid/view/View;

.field private descSpace:Landroid/view/View;

.field descriptionTextView:Landroid/widget/TextView;

.field private genderIv:Landroid/widget/ImageView;

.field mCardView:Landroid/view/View;

.field private mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

.field private mParentFeedDataPos:I

.field mTrans:I

.field needFillBlackArea:Z

.field private nickSpace:Landroid/view/View;

.field nicknameTextView:Landroid/widget/TextView;

.field recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "NetWorkDisable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u7f51\u7edc\u8fde\u63a5\u4e0d\u53ef\u7528"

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
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->networkDisable:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->SpecialCareController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-class p2, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/16 p2, 0xff

    .line 13
    .line 14
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mTrans:I

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mParentFeedDataPos:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setupUIWidgets(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mParentFeedDataPos:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->reportAvatarClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->networkDisable:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static doReport(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x238

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v0, v1, p0, v2}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private reportAvatarClick()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->doReport(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method changeSpecialCareState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->isSpecialCare:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->A()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->descriptionBeforeClick:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->isSpecialCare:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->y()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 49
    .line 50
    const/high16 v1, -0x1000000

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->descriptionAfterClick:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->isSpecialCare:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "changeSpecialCareState data null"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method protected isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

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
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->iconUrlBeforeClick:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->iconUrlAfterClick:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cardBgRriv:Lcom/qzone/widget/RoundRectImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->closeCardBtnIv:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/16 v2, 0x3a3

    .line 27
    .line 28
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarSpace:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->nickSpace:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->genderIv:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->descSpace:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->contentView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->relationContent:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    new-array v0, v1, [Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo v2, "\\|"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    array-length v2, v0

    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    if-lez v2, :cond_3

    .line 82
    .line 83
    aget-object v1, v0, v1

    .line 84
    .line 85
    array-length v2, v0

    .line 86
    const/4 v4, 0x1

    .line 87
    if-le v2, v4, :cond_2

    .line 88
    .line 89
    aget-object v2, v0, v4

    .line 90
    .line 91
    array-length v4, v0

    .line 92
    const/4 v5, 0x2

    .line 93
    if-le v4, v5, :cond_1

    .line 94
    .line 95
    aget-object v3, v0, v5

    .line 96
    .line 97
    :cond_1
    move-object v0, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v0, v3

    .line 100
    move-object v2, v0

    .line 101
    :goto_1
    move-object v3, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v0, v3

    .line 104
    move-object v2, v0

    .line 105
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->V(Landroid/widget/ImageView;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 115
    .line 116
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 117
    .line 118
    const/16 v6, 0x11c

    .line 119
    .line 120
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    int-to-short v6, v6

    .line 125
    invoke-virtual {v1, v4, v5, v6}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(JS)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->nicknameTextView:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->descriptionTextView:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->contentCntView:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->contentUnitView:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 155
    .line 156
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->isSpecialCare:Z

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setSpecialCareState(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mCardView:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 178
    .line 179
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void

    .line 187
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method reportAddClick()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->doReport(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 5
    .line 6
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mTrans:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->needFillBlackArea:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->backGroundView:Landroid/view/View;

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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->backGroundView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mTrans:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setCellSpecialCareData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSpecialCare()Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    return-void
.end method

.method public setFeedAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mFeedAdvContainer:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setCellSpecialCareData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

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
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->needFillBlackArea:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParentFeedDataPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mParentFeedDataPos:I

    .line 2
    .line 3
    return-void
.end method

.method setSpecialCareState(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 13
    .line 14
    const/high16 v0, -0x1000000

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->descriptionAfterClick:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->y()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->descriptionBeforeClick:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method setupUIWidgets(Landroid/content/Context;)V
    .locals 2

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
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->mCardView:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->backGroundView:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->closeCardBtnIv:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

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
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->nicknameTextView:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setOval()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$2;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarClickListener:Landroid/view/View$OnClickListener;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->nicknameTextView:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarClickListener:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x90c

    .line 109
    .line 110
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->descriptionTextView:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x917

    .line 126
    .line 127
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    const/16 p1, 0x90d

    .line 140
    .line 141
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addButtonImageView:Landroid/widget/ImageView;

    .line 152
    .line 153
    const/16 p1, 0x90e

    .line 154
    .line 155
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 166
    .line 167
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$3;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 173
    .line 174
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->closeCardBtnIv:Landroid/widget/ImageView;

    .line 175
    .line 176
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->recommendFriendCardInContainerOperatingLayout:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addButtonImageView:Landroid/widget/ImageView;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addDescriptionTextView:Landroid/widget/TextView;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->addButtonClickListener:Landroid/view/View$OnClickListener;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    const/16 p1, 0xb1c

    .line 206
    .line 207
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/qzone/widget/RoundRectImageView;

    .line 216
    .line 217
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cardBgRriv:Lcom/qzone/widget/RoundRectImageView;

    .line 218
    .line 219
    const/16 p1, 0xb1d

    .line 220
    .line 221
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroid/widget/ImageView;

    .line 230
    .line 231
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->genderIv:Landroid/widget/ImageView;

    .line 232
    .line 233
    const/16 p1, 0xb1e

    .line 234
    .line 235
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->avatarSpace:Landroid/view/View;

    .line 244
    .line 245
    const/16 p1, 0xb1f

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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->nickSpace:Landroid/view/View;

    .line 256
    .line 257
    const/16 p1, 0xb20

    .line 258
    .line 259
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->descSpace:Landroid/view/View;

    .line 268
    .line 269
    const/16 p1, 0xb21

    .line 270
    .line 271
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->contentView:Landroid/view/View;

    .line 280
    .line 281
    const/16 p1, 0xb22

    .line 282
    .line 283
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Landroid/widget/TextView;

    .line 292
    .line 293
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->contentCntView:Landroid/widget/TextView;

    .line 294
    .line 295
    const/16 p1, 0xb23

    .line 296
    .line 297
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Landroid/widget/TextView;

    .line 306
    .line 307
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->contentUnitView:Landroid/widget/TextView;

    .line 308
    .line 309
    return-void
.end method
