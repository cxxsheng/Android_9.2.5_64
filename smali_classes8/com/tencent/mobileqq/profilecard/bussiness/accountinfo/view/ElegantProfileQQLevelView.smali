.class public Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/ElegantProfileQQLevelView;
.super Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "BaseProfileQQLevelView"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/ElegantProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/ElegantProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/ElegantProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public initViews()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/ElegantProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mInflater:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    const v1, 0x7f0d16c7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a54f2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPrettyOwner:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f0a2c8e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7f0a781d

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x7f0a7827

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v0, 0x7f0a0cee

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mCardNamePlateIcon:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v0, 0x7f0a2c71

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mKingInfo:Lcom/tencent/image/URLImageView;

    .line 89
    .line 90
    const v0, 0x7f0a2c37

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 100
    .line 101
    const v0, 0x7f0a35df

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mDarenIcon:Landroid/widget/ImageView;

    .line 111
    .line 112
    const-class v0, Lcom/tencent/mobileqq/zplan/nameplate/api/IZPlanNameplate;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/zplan/nameplate/api/IZPlanNameplate;

    .line 119
    .line 120
    const v1, 0x7f0a7b81

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/nameplate/api/IZPlanNameplate;->generateManager(Landroid/widget/RelativeLayout;)Lcom/tencent/mobileqq/zplan/nameplate/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mZPlanNameplateManager:Lcom/tencent/mobileqq/zplan/nameplate/a;

    .line 134
    .line 135
    const v0, 0x7f0a3fc6

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPagLayout:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public updateQQLevelContent()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/ElegantProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevel:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevelType:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mIconLength:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const-string/jumbo v1, "updateQQLevelContent level=%s levelType=%s iconLength=%s"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "BaseProfileQQLevelView"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mIconLength:I

    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevelType:I

    .line 72
    .line 73
    iget v6, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevel:I

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f07098c

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    float-to-int v8, v0

    .line 92
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->parseQQLevel(Landroid/content/Context;IIIZI)Landroid/text/SpannableString;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 97
    .line 98
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/widget/AnimationTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/VasSvipPrivilegeAnimateHelper;->addSvipPrivilegeAnimateView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
