.class public Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;
.super Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
.source "P"


# static fields
.field public static final SPACE_TIP_HEIGHT:I = 0x12

.field public static final TAG:Ljava/lang/String; = "DIYProfileTemplate.ProfileQVipDiyView"


# instance fields
.field private mAvatarContainer:Landroid/view/View;

.field private mClickHandler:Landroid/view/View$OnClickListener;

.field private mHeaderContainer:Landroid/widget/FrameLayout;

.field private mHeaderViewModel:Lh25/f;

.field private mNickNameColor:I

.field private mNickNameView:Landroid/view/View;

.field private mRoot:Landroid/view/ViewGroup;

.field mTipLayout:Landroid/view/ViewGroup;

.field private mTitleStyle:I

.field private mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

.field private mVoteView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, -0x1000000

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mNickNameColor:I

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$2;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$2;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mClickHandler:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/mobileqq/dating/j;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p2, p1, v0, v1, v2}, Lcom/tencent/mobileqq/dating/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mDiyPendantObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private attachDiyProfileTemplateTipForGuest(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;->enable:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->P(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->e0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0d1a5f

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mTipLayout:Landroid/view/ViewGroup;

    .line 51
    .line 52
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/high16 v2, 0x43af0000    # 350.0f

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/high16 v2, 0x42300000    # 44.0f

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0xe

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    const v2, 0x7f0a4423

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mTipLayout:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mTipLayout:Landroid/view/ViewGroup;

    .line 107
    .line 108
    const p2, 0x7f0a5671

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mTipLayout:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const v0, 0x7f0a5670

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/ImageView;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mClickHandler:Landroid/view/View$OnClickListener;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mClickHandler:Landroid/view/View$OnClickListener;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    const-string/jumbo v1, "dc00898"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "qvip"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "0X8009E7A"

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const-string/jumbo v8, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v11, ""

    .line 167
    .line 168
    .line 169
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private detachDIYProfileTip(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mTipLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mTipLayout:Landroid/view/ViewGroup;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private handleClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a5671

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mRoot:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->detachDIYProfileTip(Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/utils/ds;->d(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-string/jumbo v3, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "qvip"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "0X8009E7B"

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v0, 0x7f0a5670

    .line 62
    .line 63
    .line 64
    if-ne p1, v0, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mRoot:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->detachDIYProfileTip(Landroid/view/ViewGroup;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    const-string/jumbo v1, "dc00898"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "qvip"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "0X8009E7C"

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const-string/jumbo v8, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method

.method private initHeadUI()V
    .locals 8

    .line 1
    const-string/jumbo v0, "DIYProfileTemplate.ProfileQVipDiyView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "init head UI"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string/jumbo v1, "map_key_profile_diy_nick_container"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mAvatarContainer:Landroid/view/View;

    .line 22
    .line 23
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const v1, 0x7f0a2c2a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v1, v3, v5}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 50
    .line 51
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 52
    .line 53
    iget v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    const v6, 0x7f120ae7

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 68
    .line 69
    const v6, 0x7f120ae6

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const v6, 0x7f0a0853

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v0, v4, v6, v4}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 98
    .line 99
    const-string/jumbo v7, "map_key_face"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mAvatarContainer:Landroid/view/View;

    .line 108
    .line 109
    const v7, 0x7f0a2c2d

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string/jumbo v7, "map_key_face_stoke"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mAvatarContainer:Landroid/view/View;

    .line 123
    .line 124
    const v6, 0x7f0a2b5a

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/ImageView;

    .line 132
    .line 133
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 134
    .line 135
    const-string/jumbo v7, "map_key_avatar_pendant"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 156
    .line 157
    .line 158
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 159
    .line 160
    const-string/jumbo v1, "map_key_profile_nick_name"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/view/View;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mNickNameView:Landroid/view/View;

    .line 170
    .line 171
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 172
    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    check-cast v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    instance-of v1, v0, Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    check-cast v0, Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 189
    .line 190
    const/high16 v1, 0x41a00000    # 20.0f

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 193
    .line 194
    .line 195
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mNickNameColor:I

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 207
    .line 208
    const-string/jumbo v1, "map_key_like"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/view/View;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteView:Landroid/view/View;

    .line 218
    .line 219
    instance-of v3, v0, Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;

    .line 220
    .line 221
    if-eqz v3, :cond_4

    .line 222
    .line 223
    check-cast v0, Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 231
    .line 232
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteView:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->handleClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->updateSticker(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateSticker(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "map_key_profile_diy_avatar_sticker"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long p1, v1, v3

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method public getHorizontalMargin()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41b80000    # 23.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getTitleBarColorResource()I
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mTitleStyle:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f061397

    .line 6
    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const v0, 0x7f0612d3

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public initDiyTemplate()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;->getTitleStyle()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mTitleStyle:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;->getHeaderJson()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    invoke-static {v2}, Lg25/a;->b(Landroid/content/Context;)Lg25/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mHeaderContainer:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    new-instance v6, Lcom/tencent/mobileqq/vip/diy/e;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;->getUrlPrefix()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v6, v7, v0}, Lcom/tencent/mobileqq/vip/diy/e;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1, v5, v4, v6}, Lg25/a;->f(Lorg/json/JSONObject;Landroid/view/ViewGroup;ZLi25/a;)Lh25/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mHeaderViewModel:Lh25/f;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v2, v1, Lorg/json/JSONArray;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    invoke-static {v2}, Lg25/a;->b(Landroid/content/Context;)Lg25/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v1, Lorg/json/JSONArray;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mHeaderContainer:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    new-instance v6, Lcom/tencent/mobileqq/vip/diy/e;

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;->getUrlPrefix()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v6, v7, v0}, Lcom/tencent/mobileqq/vip/diy/e;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v5, v4, v6}, Lg25/a;->e(Lorg/json/JSONArray;Landroid/view/ViewGroup;ZLi25/a;)Lh25/f;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mHeaderViewModel:Lh25/f;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string/jumbo v0, "header is illegal"

    .line 88
    .line 89
    .line 90
    new-array v1, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/AssertUtils;->fail(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->initHeadUI()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mRoot:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->attachDiyProfileTemplateTipForGuest(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "profileQvipDiyView destroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DIYProfileTemplate.ProfileQVipDiyView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mHeaderViewModel:Lh25/f;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lh25/f;->l()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mRoot:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->detachDIYProfileTip(Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;->getMainColor()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mNickNameColor:I

    .line 14
    .line 15
    new-instance v0, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mHeaderContainer:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0707b4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->B(Landroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenHeight:F

    .line 44
    .line 45
    float-to-int v2, v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->i(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v2, v3

    .line 55
    sub-int/2addr v2, v0

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-ne v0, v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v2, v0

    .line 73
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mHeaderContainer:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 92
    .line 93
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 99
    .line 100
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mHeaderViewModel:Lh25/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh25/f;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mHeaderViewModel:Lh25/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh25/f;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u81ea\u5b9a\u4e49\u8d44\u6599\u5361update isNetRet="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "DIYProfileTemplate.ProfileQVipDiyView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mNickNameView:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mAvatarContainer:Landroid/view/View;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->initHeadUI()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mAvatarContainer:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const-string/jumbo p2, "\u81ea\u5b9a\u4e49\u8d44\u6599\u5361update \u5934\u50cf"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mNickNameView:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const-string/jumbo p2, "\u81ea\u5b9a\u4e49\u8d44\u6599\u5361update \u6635\u79f0"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mVoteView:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    const-string/jumbo p2, "\u81ea\u5b9a\u4e49\u8d44\u6599\u5361update \u70b9\u8d5e"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public setProfileArgs(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->mRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string/jumbo v1, "map_key_avatar_pendant"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/widget/ImageView;Z)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 p2, 0x1

    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "map_key_profile_nick_name"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const v3, 0x7f061646

    .line 16
    .line 17
    .line 18
    const-class v4, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 19
    .line 20
    const/16 v5, 0x58

    .line 21
    .line 22
    const-string/jumbo v6, ":"

    .line 23
    .line 24
    .line 25
    const v7, 0x7f120ad9

    .line 26
    .line 27
    .line 28
    const/high16 v8, 0x41800000    # 16.0f

    .line 29
    .line 30
    const-string/jumbo v9, " "

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/ProfileNameView;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ProfileNameView;->b()Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ProfileNameView;->b()Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_a

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ProfileNameView;->b()Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 65
    .line 66
    iget-object v10, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 67
    .line 68
    iget-object v10, v10, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 69
    .line 70
    iget-object v10, v10, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v9, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :cond_3
    :goto_1
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {v1, v5, v6}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->requestLayout()V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 171
    .line 172
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByCard(Landroid/view/View;Lcom/tencent/mobileqq/data/Card;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v3, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_5
    instance-of v1, v0, Lcom/etrump/mixlayout/ETTextView;

    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    check-cast v0, Lcom/etrump/mixlayout/ETTextView;

    .line 199
    .line 200
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 201
    .line 202
    iget-object v10, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 203
    .line 204
    iget-object v10, v10, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 205
    .line 206
    iget-object v10, v10, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-nez v11, :cond_6

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    move-object v9, v10

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    :goto_2
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_8

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :cond_8
    :goto_3
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 243
    .line 244
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v6, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-direct {v1, v5, v6}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->requestLayout()V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 308
    .line 309
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 310
    .line 311
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByCard(Landroid/view/View;Lcom/tencent/mobileqq/data/Card;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_a

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1, v3, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_9
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    :goto_4
    return-void
.end method

.method public updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string/jumbo v1, "map_key_like"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 36
    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->isShowZan(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    const v4, 0x7f120af8

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v4, 0x0

    .line 79
    move v5, v1

    .line 80
    move v6, v5

    .line 81
    move-object v12, v4

    .line 82
    move v4, v6

    .line 83
    move-object v1, v2

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/dating/j;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-direct {v2, v5, v6, v4, v4}, Lcom/tencent/mobileqq/dating/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 101
    .line 102
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 103
    .line 104
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 105
    .line 106
    long-to-int v5, v5

    .line 107
    iget v6, v2, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 108
    .line 109
    iget-byte v7, v2, Lcom/tencent/mobileqq/data/Card;->bVoted:B

    .line 110
    .line 111
    if-ne v4, v7, :cond_3

    .line 112
    .line 113
    move v7, v4

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move v7, v1

    .line 116
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/Card;->getLastPraiseInfoList()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v8, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-gt v6, v2, :cond_4

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 135
    .line 136
    iget-object v8, v2, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v8, v1, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iput-object v8, v2, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 143
    .line 144
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 145
    .line 146
    iget-object v8, v2, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v8}, Lcom/tencent/mobileqq/profile/like/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, v2, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    new-instance v8, Lcom/tencent/mobileqq/profile/b;

    .line 159
    .line 160
    iget-object v9, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 161
    .line 162
    invoke-direct {v8, v2, v9}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 166
    .line 167
    const v9, 0x7f120af7

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-array v4, v4, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    aput-object v9, v4, v1

    .line 181
    .line 182
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_1

    .line 187
    :cond_5
    new-instance v8, Lcom/tencent/mobileqq/profile/b;

    .line 188
    .line 189
    iget-object v9, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 190
    .line 191
    invoke-direct {v8, v2, v9}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 195
    .line 196
    const v9, 0x7f120ad1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-array v4, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    aput-object v9, v4, v1

    .line 210
    .line 211
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 216
    .line 217
    iget-short v1, v1, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 218
    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->m()V

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_1
    move-object v1, v2

    .line 225
    move v4, v7

    .line 226
    move-object v12, v8

    .line 227
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 231
    .line 232
    iget v9, v2, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 243
    .line 244
    iget-object v11, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 245
    .line 246
    move-object v2, v0

    .line 247
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/widget/VoteViewV2;->r(ZZIILcom/tencent/mobileqq/dating/j;ZILjava/lang/Boolean;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    const/4 p1, 0x4

    .line 263
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_3
    return-void
.end method

.method public updateLiked(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;JZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string/jumbo v3, "map_key_like"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    instance-of v3, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    check-cast v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v3, p2, v3

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget v3, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 29
    .line 30
    int-to-long v3, v3

    .line 31
    move-wide v14, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide/from16 v14, p2

    .line 34
    .line 35
    :goto_0
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-short v3, v3, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->m()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    long-to-int v7, v14

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 53
    .line 54
    iget v11, v3, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 65
    .line 66
    iget-object v13, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    move/from16 v10, p4

    .line 70
    .line 71
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/widget/VoteViewV2;->r(ZZIILcom/tencent/mobileqq/dating/j;ZILjava/lang/Boolean;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    const v3, 0x7f120ad7

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v3, 0x1

    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v5, v3, v4

    .line 92
    .line 93
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method
