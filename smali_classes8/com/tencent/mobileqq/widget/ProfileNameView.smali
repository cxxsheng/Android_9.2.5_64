.class public Lcom/tencent/mobileqq/widget/ProfileNameView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

.field D:Landroid/widget/TextView;

.field E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

.field F:Landroid/widget/ImageView;

.field G:Landroid/widget/LinearLayout;

.field H:Landroid/widget/LinearLayout;

.field private I:I

.field private final J:Landroid/content/Context;

.field private final K:Landroid/view/LayoutInflater;

.field private L:F

.field private final M:I

.field private final N:I

.field private final P:I

.field private Q:Landroid/view/View$OnClickListener;

.field private final R:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

.field protected d:Z

.field protected e:Landroid/widget/ImageView;

.field protected f:I

.field h:Ljava/lang/String;

.field i:Lcom/tencent/mobileqq/text/g;

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/ProfileNameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/ProfileNameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->d:Z

    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->e:Landroid/widget/ImageView;

    const-string/jumbo p3, ""

    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->h:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->M:I

    const-string/jumbo p2, "2024-07-20"

    const-string/jumbo p3, "vas_colorname_bugfix_127182129"

    const-string/jumbo v0, "linkliang"

    .line 9
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->R:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->J:Landroid/content/Context;

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->K:Landroid/view/LayoutInflater;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 13
    iget p2, p1, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->L:F

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-nez p2, :cond_0

    const p2, 0x3dcccccd    # 0.1f

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->L:F

    .line 15
    :cond_0
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/high16 p2, 0x433c0000    # 188.0f

    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f061646

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->f:I

    const/16 p1, 0x18

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->N:I

    const/16 p1, 0x14

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProfileNameView;->i()V

    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v4, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->realLevel:I

    .line 6
    .line 7
    iget v5, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitle:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 34
    .line 35
    const-string/jumbo v3, "ProfileNameView"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p0, p2, v0, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberFromCache(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 47
    .line 48
    invoke-interface {p2, p1, p0}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 59
    .line 60
    iget-byte v7, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorRichTag:B

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;IILjava/lang/String;B)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private f(Ljava/lang/String;I)I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 8
    .line 9
    const-string/jumbo v1, "profile_group_name"

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return p2

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->K:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d16ff

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a2c3c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 19
    .line 20
    const v0, 0x7f0a2c3d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a2c3e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a5d35

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->f:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->f:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->N:I

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f0a7822

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->F:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v0, 0x7f0a3ec3

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->G:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->R:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getColorName()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x26

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x27

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :cond_1
    :goto_0
    return v1
.end method

.method private k(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->J:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_8

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 51
    .line 52
    const-string/jumbo v2, "ProfileNameView_processOnlineStatusLayout"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-class v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 69
    .line 70
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->translateNT(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->G:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->G:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->J:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0, p1, v1, p2, v2}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->getOnlineStatusViewAndClickListener(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lmqq/app/AppRuntime$Status;Lmqq/app/AppRuntime;Landroid/content/Context;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    const-string/jumbo p2, "MAP_KEY_VIEW"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo v2, "MAP_KEY_CLICK_LISTENER"

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v3, "MAP_KEY_WIDTH"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of v3, p2, Landroid/view/View;

    .line 131
    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    instance-of v3, v2, Landroid/view/View$OnClickListener;

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    instance-of v3, p1, Ljava/lang/Integer;

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    check-cast p2, Landroid/view/View;

    .line 144
    .line 145
    check-cast v2, Landroid/view/View$OnClickListener;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Integer;

    .line 148
    .line 149
    iget v3, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    sub-int/2addr v3, p1

    .line 156
    iput v3, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 164
    .line 165
    iget v3, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 171
    .line 172
    iget v3, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lcom/etrump/mixlayout/ETTextView;->setMaxWidth(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->G:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->G:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    const/4 p2, 0x0

    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->G:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    const-wide/16 v2, 0x0

    .line 198
    .line 199
    cmp-long p1, p1, v2

    .line 200
    .line 201
    if-lez p1, :cond_7

    .line 202
    .line 203
    sget-object p1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 212
    .line 213
    .line 214
    move-result-wide p1

    .line 215
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_0

    .line 220
    :cond_7
    invoke-virtual {v1}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "status_id"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->G:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    const-string/jumbo v0, "em_bas_status_icon"

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClickAndParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_1
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 20
    .line 21
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->isSupportTroopHonor(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;->setHonorList(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorList:Ljava/lang/String;

    .line 39
    .line 40
    iget-byte v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorRichTag:B

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->convertToHonorList(Ljava/lang/String;Ljava/lang/Byte;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p3, p1, p4}, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;->setHonorList(Ljava/util/List;F)V

    .line 51
    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/widget/ProfileNameView$b;

    .line 66
    .line 67
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/widget/ProfileNameView$b;-><init>(Lcom/tencent/mobileqq/widget/ProfileNameView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    new-array p2, p2, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p1, p2, p4

    .line 87
    .line 88
    const-string/jumbo p1, "updateTroopHonorView, honorList: %s"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "TroopHonor.card"

    .line 96
    .line 97
    .line 98
    const/4 p3, 0x2

    .line 99
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;->setHonorList(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "ProfileNameView"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "call updateTroopMemberNewLevelView troopUin : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, "updateTroopMemberNewLevelView troopInfo is null. troopUin : "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :cond_4
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 93
    .line 94
    iget-object v4, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/widget/ProfileNameView;->e(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/widget/ProfileNameView$c;

    .line 108
    .line 109
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/widget/ProfileNameView$c;-><init>(Lcom/tencent/mobileqq/widget/ProfileNameView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "updateTroopMemberNewLevelView failed - troopUin : "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->f:I

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/text/c;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->L:F

    .line 17
    .line 18
    div-float/2addr v1, v2

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-direct {v0, p3, v1}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/vas/g;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    float-to-int v1, v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->A()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->G:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v2, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    const/high16 v2, 0x42200000    # 40.0f

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v1

    .line 64
    add-int/2addr v0, v2

    .line 65
    const v1, 0x7f0a0d01

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    const/high16 v2, 0x40800000    # 4.0f

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v2, v3

    .line 102
    int-to-float v2, v2

    .line 103
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-float/2addr v2, v3

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-float v1, v1

    .line 125
    add-float/2addr v2, v1

    .line 126
    add-float/2addr v0, v2

    .line 127
    float-to-int v0, v0

    .line 128
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    const v2, 0x7f0a0d06

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;->b()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/2addr v2, v3

    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    add-int/2addr v2, v1

    .line 159
    add-int/2addr v0, v2

    .line 160
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    const v2, 0x7f0a6e7e

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 170
    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    int-to-float v0, v0

    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->b()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/high16 v2, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    add-float/2addr v1, v2

    .line 192
    add-float/2addr v0, v1

    .line 193
    float-to-int v0, v0

    .line 194
    :cond_3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Landroid/widget/TextView;Ljava/lang/String;Landroid/graphics/Paint;)F
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/text/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->L:F

    .line 8
    .line 9
    div-float/2addr p1, v1

    .line 10
    float-to-int p1, p1

    .line 11
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/text/g;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/text/g;->b(I)Lcom/tencent/mobileqq/text/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/text/g;->f(Landroid/graphics/Paint;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 22
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "ProfileNameView"

    .line 8
    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v2, :cond_2a

    .line 14
    .line 15
    if-eqz v3, :cond_2a

    .line 16
    .line 17
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 18
    .line 19
    if-eqz v0, :cond_2a

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    if-eqz v0, :cond_2a

    .line 32
    .line 33
    :cond_0
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_11

    .line 48
    .line 49
    :cond_1
    const/4 v7, 0x3

    .line 50
    iput v7, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 57
    .line 58
    iget v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->N:I

    .line 59
    .line 60
    int-to-float v9, v9

    .line 61
    const/4 v10, 0x1

    .line 62
    invoke-virtual {v0, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 66
    .line 67
    iget v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 68
    .line 69
    int-to-float v9, v9

    .line 70
    invoke-virtual {v0, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 78
    .line 79
    if-le v0, v9, :cond_2

    .line 80
    .line 81
    iput v0, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 82
    .line 83
    :cond_2
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 84
    .line 85
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->vipMedalId:I

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-lez v0, :cond_3

    .line 89
    .line 90
    iget v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 91
    .line 92
    const/high16 v12, 0x42200000    # 40.0f

    .line 93
    .line 94
    invoke-static {v12}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    sub-int/2addr v11, v12

    .line 99
    iput v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 100
    .line 101
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->F:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->F:Landroid/widget/ImageView;

    .line 107
    .line 108
    new-instance v12, Lcom/tencent/mobileqq/profile/b;

    .line 109
    .line 110
    const/16 v13, 0x73

    .line 111
    .line 112
    invoke-direct {v12, v13, v9}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->F:Landroid/widget/ImageView;

    .line 119
    .line 120
    const-class v12, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 121
    .line 122
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 127
    .line 128
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->F:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-interface {v12, v13, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getMedalIcon(Landroid/content/res/Resources;I)Lcom/tencent/mobileqq/vas/image/c;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->F:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v12, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->Q:Landroid/view/View$OnClickListener;

    .line 144
    .line 145
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 149
    .line 150
    iget v12, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 151
    .line 152
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 153
    .line 154
    .line 155
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 156
    .line 157
    iget v12, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 158
    .line 159
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 160
    .line 161
    .line 162
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 163
    .line 164
    iget v12, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Lcom/etrump/mixlayout/ETTextView;->setMaxWidth(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    const-string/jumbo v14, "platform898"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v15, "data_card"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v16, "vip_medal"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v17, ""

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    const-string/jumbo v19, "62"

    .line 190
    .line 191
    .line 192
    const/16 v20, 0x65

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    invoke-virtual/range {v13 .. v21}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->F:Landroid/widget/ImageView;

    .line 200
    .line 201
    new-instance v12, Lcom/tencent/mobileqq/widget/ProfileNameView$a;

    .line 202
    .line 203
    invoke-direct {v12, v1, v0, v3}, Lcom/tencent/mobileqq/widget/ProfileNameView$a;-><init>(Lcom/tencent/mobileqq/widget/ProfileNameView;ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->F:Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 216
    .line 217
    const v11, 0x7fffffff

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 229
    .line 230
    invoke-virtual {v0, v11}, Lcom/etrump/mixlayout/ETTextView;->setMaxWidth(I)V

    .line 231
    .line 232
    .line 233
    :goto_0
    :try_start_0
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/widget/ProfileNameView;->k(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catch_0
    move-exception v0

    .line 242
    new-instance v11, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v12, "processOnlineStatusLayout "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    :try_start_1
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 264
    .line 265
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 274
    .line 275
    iget-object v11, v0, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_4

    .line 282
    .line 283
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    .line 288
    :goto_2
    :try_start_2
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 289
    .line 290
    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_5
    :try_start_3
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catch_1
    move-object v0, v9

    .line 310
    :catch_2
    :goto_3
    if-eqz v0, :cond_6

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-nez v11, :cond_8

    .line 317
    .line 318
    :cond_6
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_7

    .line 325
    .line 326
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 327
    .line 328
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_4

    .line 335
    :cond_7
    const-string/jumbo v0, " "

    .line 336
    .line 337
    .line 338
    :cond_8
    :goto_4
    iget-object v11, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    if-eqz v11, :cond_9

    .line 342
    .line 343
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/Card;->isNoCover()Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-nez v11, :cond_9

    .line 348
    .line 349
    iget-boolean v11, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isQQGuildCard:Z

    .line 350
    .line 351
    if-nez v11, :cond_9

    .line 352
    .line 353
    iget-object v11, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 354
    .line 355
    invoke-direct {v1, v11}, Lcom/tencent/mobileqq/widget/ProfileNameView;->j(Lcom/tencent/mobileqq/data/Card;)Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-eqz v11, :cond_9

    .line 360
    .line 361
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 362
    .line 363
    const/high16 v13, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v13}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    int-to-float v14, v14

    .line 370
    const/high16 v15, -0x1000000

    .line 371
    .line 372
    invoke-virtual {v11, v14, v12, v12, v15}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 373
    .line 374
    .line 375
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 376
    .line 377
    invoke-static {v13}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    int-to-float v13, v13

    .line 382
    invoke-virtual {v11, v13, v12, v12, v15}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_9
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 387
    .line 388
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {v13}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-virtual {v11, v12, v12, v12, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 395
    .line 396
    .line 397
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-virtual {v11}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    invoke-virtual {v11, v12, v12, v12, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 404
    .line 405
    .line 406
    :goto_5
    new-instance v11, Lcom/tencent/mobileqq/text/g;

    .line 407
    .line 408
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 409
    .line 410
    invoke-virtual {v13}, Landroid/widget/TextView;->getTextSize()F

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    iget v14, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->L:F

    .line 415
    .line 416
    div-float/2addr v13, v14

    .line 417
    float-to-int v13, v13

    .line 418
    invoke-direct {v11, v0, v13}, Lcom/tencent/mobileqq/text/g;-><init>(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    iput-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 422
    .line 423
    const/4 v0, 0x4

    .line 424
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/text/g;->b(I)Lcom/tencent/mobileqq/text/g;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 429
    .line 430
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/text/g;->c(I)Lcom/tencent/mobileqq/text/g;

    .line 431
    .line 432
    .line 433
    new-array v0, v6, [Ljava/lang/Object;

    .line 434
    .line 435
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->J:Landroid/content/Context;

    .line 436
    .line 437
    const v14, 0x7f120ad9

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    aput-object v13, v0, v8

    .line 445
    .line 446
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 447
    .line 448
    aput-object v13, v0, v10

    .line 449
    .line 450
    const-string/jumbo v13, "%s:%s"

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v13, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 458
    .line 459
    iget-object v13, v13, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v13}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-nez v13, :cond_c

    .line 466
    .line 467
    iget-boolean v13, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 468
    .line 469
    if-eqz v13, :cond_a

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_a
    iput v7, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 473
    .line 474
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/g;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 481
    .line 482
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 486
    .line 487
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 491
    .line 492
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 493
    .line 494
    .line 495
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 496
    .line 497
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 498
    .line 499
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 500
    .line 501
    .line 502
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 503
    .line 504
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 513
    .line 514
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    if-nez v4, :cond_b

    .line 524
    .line 525
    new-instance v4, Landroid/text/TextPaint;

    .line 526
    .line 527
    invoke-direct {v4, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 528
    .line 529
    .line 530
    iget v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->L:F

    .line 531
    .line 532
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 533
    .line 534
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 535
    .line 536
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 541
    .line 542
    .line 543
    :cond_b
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 548
    .line 549
    int-to-float v4, v4

    .line 550
    cmpl-float v2, v2, v4

    .line 551
    .line 552
    if-ltz v2, :cond_26

    .line 553
    .line 554
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 555
    .line 556
    iget v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 557
    .line 558
    int-to-float v4, v4

    .line 559
    invoke-virtual {v2, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_10

    .line 563
    .line 564
    :cond_c
    :goto_6
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->J:Landroid/content/Context;

    .line 565
    .line 566
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    iget-object v14, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 571
    .line 572
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    iget-object v14, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 576
    .line 577
    const v15, 0x7f0a06ab

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    iget-object v15, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 585
    .line 586
    iget-object v15, v15, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v15}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    if-eqz v15, :cond_d

    .line 593
    .line 594
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    const v14, 0x7f070cc9

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    int-to-float v14, v14

    .line 605
    add-float/2addr v14, v12

    .line 606
    goto :goto_7

    .line 607
    :cond_d
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    move v14, v12

    .line 611
    :goto_7
    iget-object v15, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 612
    .line 613
    const v12, 0x7f0a0d02

    .line 614
    .line 615
    .line 616
    invoke-virtual {v15, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    check-cast v12, Landroid/view/ViewGroup;

    .line 621
    .line 622
    iget-boolean v15, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 623
    .line 624
    if-eqz v15, :cond_f

    .line 625
    .line 626
    const v12, 0x7f0a6e7e

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    check-cast v12, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 634
    .line 635
    if-eqz v12, :cond_e

    .line 636
    .line 637
    invoke-direct {v1, v2, v3, v12}, Lcom/tencent/mobileqq/widget/ProfileNameView;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    if-nez v15, :cond_e

    .line 645
    .line 646
    invoke-virtual {v12}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->b()F

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    const/high16 v15, 0x40000000    # 2.0f

    .line 651
    .line 652
    invoke-static {v15}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    int-to-float v15, v15

    .line 657
    add-float/2addr v12, v15

    .line 658
    add-float/2addr v14, v12

    .line 659
    :cond_e
    iget-object v12, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 660
    .line 661
    const v15, 0x7f0a0d06

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    check-cast v12, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 669
    .line 670
    iget v15, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 671
    .line 672
    int-to-float v15, v15

    .line 673
    sub-float/2addr v15, v14

    .line 674
    invoke-direct {v1, v2, v3, v12, v15}, Lcom/tencent/mobileqq/widget/ProfileNameView;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;F)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    if-nez v15, :cond_10

    .line 682
    .line 683
    invoke-virtual {v12}, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;->b()I

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    int-to-float v12, v12

    .line 688
    add-float/2addr v14, v12

    .line 689
    goto :goto_8

    .line 690
    :cond_f
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 691
    .line 692
    .line 693
    :cond_10
    :goto_8
    const v12, 0x7f070cca

    .line 694
    .line 695
    .line 696
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    int-to-float v13, v12

    .line 701
    add-float/2addr v14, v13

    .line 702
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 703
    .line 704
    invoke-virtual {v13}, Landroid/widget/TextView;->setSingleLine()V

    .line 705
    .line 706
    .line 707
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 708
    .line 709
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    if-nez v13, :cond_11

    .line 714
    .line 715
    new-instance v13, Landroid/text/TextPaint;

    .line 716
    .line 717
    invoke-direct {v13, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 718
    .line 719
    .line 720
    iget v15, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->L:F

    .line 721
    .line 722
    iput v15, v13, Landroid/text/TextPaint;->density:F

    .line 723
    .line 724
    iget-object v15, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 725
    .line 726
    invoke-virtual {v15}, Landroid/widget/TextView;->getTextSize()F

    .line 727
    .line 728
    .line 729
    move-result v15

    .line 730
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 731
    .line 732
    .line 733
    :cond_11
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/text/g;->f(Landroid/graphics/Paint;)F

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    add-float v17, v15, v14

    .line 738
    .line 739
    iget v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 740
    .line 741
    int-to-float v9, v9

    .line 742
    cmpg-float v9, v17, v9

    .line 743
    .line 744
    if-gez v9, :cond_13

    .line 745
    .line 746
    iget-object v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 747
    .line 748
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 749
    .line 750
    invoke-virtual {v11}, Lcom/tencent/mobileqq/text/g;->j()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-virtual {v1, v2, v9, v11}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 758
    .line 759
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 763
    .line 764
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    if-eqz v9, :cond_12

    .line 769
    .line 770
    new-array v9, v7, [Ljava/lang/Object;

    .line 771
    .line 772
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    aput-object v11, v9, v8

    .line 777
    .line 778
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    aput-object v11, v9, v10

    .line 783
    .line 784
    iget v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 785
    .line 786
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    aput-object v11, v9, v6

    .line 791
    .line 792
    const-string/jumbo v11, "update 1 [n: %s, r: %s, max: %s]"

    .line 793
    .line 794
    .line 795
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-static {v4, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :cond_12
    iput v10, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 803
    .line 804
    goto/16 :goto_f

    .line 805
    .line 806
    :cond_13
    iget v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 807
    .line 808
    int-to-float v9, v9

    .line 809
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    int-to-float v9, v9

    .line 814
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/text/g;->f(Landroid/graphics/Paint;)F

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    add-float v11, v9, v14

    .line 822
    .line 823
    iget v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 824
    .line 825
    int-to-float v6, v13

    .line 826
    cmpg-float v6, v11, v6

    .line 827
    .line 828
    if-gez v6, :cond_15

    .line 829
    .line 830
    iget-object v6, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 831
    .line 832
    iget v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 833
    .line 834
    int-to-float v11, v11

    .line 835
    invoke-virtual {v6, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 836
    .line 837
    .line 838
    iget-object v6, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 839
    .line 840
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 841
    .line 842
    invoke-virtual {v11}, Lcom/tencent/mobileqq/text/g;->j()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    invoke-virtual {v1, v2, v6, v11}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 850
    .line 851
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 852
    .line 853
    .line 854
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 855
    .line 856
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    if-eqz v6, :cond_14

    .line 861
    .line 862
    new-array v6, v7, [Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    aput-object v9, v6, v8

    .line 869
    .line 870
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    aput-object v9, v6, v10

    .line 875
    .line 876
    iget v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 877
    .line 878
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    const/4 v11, 0x2

    .line 883
    aput-object v9, v6, v11

    .line 884
    .line 885
    const-string/jumbo v9, "update 2 [n: %s, r: %s, max: %s]"

    .line 886
    .line 887
    .line 888
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-static {v4, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 893
    .line 894
    .line 895
    :cond_14
    iput v10, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 896
    .line 897
    goto/16 :goto_f

    .line 898
    .line 899
    :cond_15
    int-to-float v6, v13

    .line 900
    cmpg-float v6, v15, v6

    .line 901
    .line 902
    if-gez v6, :cond_17

    .line 903
    .line 904
    iget-object v6, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 905
    .line 906
    iget-object v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 907
    .line 908
    invoke-virtual {v9}, Lcom/tencent/mobileqq/text/g;->j()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-virtual {v1, v2, v6, v9}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 916
    .line 917
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 918
    .line 919
    .line 920
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 921
    .line 922
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-eqz v6, :cond_16

    .line 927
    .line 928
    new-array v6, v7, [Ljava/lang/Object;

    .line 929
    .line 930
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    aput-object v9, v6, v8

    .line 935
    .line 936
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    aput-object v9, v6, v10

    .line 941
    .line 942
    iget v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 943
    .line 944
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    const/4 v11, 0x2

    .line 949
    aput-object v9, v6, v11

    .line 950
    .line 951
    const-string/jumbo v9, "update 3 [n: %s, r: %s, max: %s]"

    .line 952
    .line 953
    .line 954
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-static {v4, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 959
    .line 960
    .line 961
    goto :goto_9

    .line 962
    :cond_16
    const/4 v11, 0x2

    .line 963
    :goto_9
    iput v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 964
    .line 965
    goto/16 :goto_f

    .line 966
    .line 967
    :cond_17
    int-to-float v6, v13

    .line 968
    cmpg-float v6, v9, v6

    .line 969
    .line 970
    const-string/jumbo v11, "update 4 [n: %s, r: %s, max: %s]"

    .line 971
    .line 972
    .line 973
    if-gez v6, :cond_19

    .line 974
    .line 975
    iget-object v6, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 976
    .line 977
    iget v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 978
    .line 979
    int-to-float v13, v13

    .line 980
    invoke-virtual {v6, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 981
    .line 982
    .line 983
    iget-object v6, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 984
    .line 985
    iget-object v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 986
    .line 987
    invoke-virtual {v13}, Lcom/tencent/mobileqq/text/g;->j()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v13

    .line 991
    invoke-virtual {v1, v2, v6, v13}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 995
    .line 996
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 997
    .line 998
    .line 999
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1000
    .line 1001
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    if-eqz v6, :cond_18

    .line 1006
    .line 1007
    new-array v6, v7, [Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    aput-object v9, v6, v8

    .line 1014
    .line 1015
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    aput-object v9, v6, v10

    .line 1020
    .line 1021
    iget v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 1022
    .line 1023
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    const/4 v13, 0x2

    .line 1028
    aput-object v9, v6, v13

    .line 1029
    .line 1030
    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    invoke-static {v4, v13, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_a

    .line 1038
    :cond_18
    const/4 v13, 0x2

    .line 1039
    :goto_a
    iput v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 1040
    .line 1041
    goto/16 :goto_f

    .line 1042
    .line 1043
    :cond_19
    iget-boolean v6, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 1044
    .line 1045
    if-eqz v6, :cond_20

    .line 1046
    .line 1047
    iget-object v6, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Lcom/tencent/mobileqq/text/g;->j()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    const-string/jumbo v9, "<"

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    if-nez v9, :cond_1f

    .line 1061
    .line 1062
    iget-object v9, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 1063
    .line 1064
    iget v9, v9, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->colorCardId:I

    .line 1065
    .line 1066
    if-lez v9, :cond_1a

    .line 1067
    .line 1068
    goto/16 :goto_e

    .line 1069
    .line 1070
    :cond_1a
    const/4 v9, 0x2

    .line 1071
    iput v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 1072
    .line 1073
    iget-object v9, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1074
    .line 1075
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1076
    .line 1077
    iget v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 1078
    .line 1079
    int-to-float v13, v13

    .line 1080
    invoke-virtual {v11, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1084
    .line 1085
    const/4 v13, 0x0

    .line 1086
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1090
    .line 1091
    iget v13, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 1092
    .line 1093
    int-to-float v13, v13

    .line 1094
    invoke-virtual {v11, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1098
    .line 1099
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1100
    .line 1101
    .line 1102
    iget v11, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 1103
    .line 1104
    const/high16 v13, 0x40800000    # 4.0f

    .line 1105
    .line 1106
    invoke-static {v13}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v13

    .line 1110
    sub-int/2addr v11, v13

    .line 1111
    int-to-float v11, v11

    .line 1112
    move v13, v10

    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    :goto_b
    cmpg-float v16, v16, v11

    .line 1116
    .line 1117
    if-gtz v16, :cond_1b

    .line 1118
    .line 1119
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1120
    .line 1121
    .line 1122
    move-result v7

    .line 1123
    if-ge v13, v7, :cond_1b

    .line 1124
    .line 1125
    iget-object v7, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1126
    .line 1127
    add-int/lit8 v13, v13, 0x1

    .line 1128
    .line 1129
    invoke-direct {v1, v6, v13}, Lcom/tencent/mobileqq/widget/ProfileNameView;->f(Ljava/lang/String;I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    invoke-virtual {v6, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    iget-object v8, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1138
    .line 1139
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    invoke-virtual {v1, v7, v5, v8}, Lcom/tencent/mobileqq/widget/ProfileNameView;->h(Landroid/widget/TextView;Ljava/lang/String;Landroid/graphics/Paint;)F

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    move/from16 v16, v5

    .line 1148
    .line 1149
    const/16 v5, 0x8

    .line 1150
    .line 1151
    const/4 v7, 0x3

    .line 1152
    const/4 v8, 0x0

    .line 1153
    goto :goto_b

    .line 1154
    :cond_1b
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1155
    .line 1156
    add-int/lit8 v7, v13, -0x1

    .line 1157
    .line 1158
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/widget/ProfileNameView;->f(Ljava/lang/String;I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    iget-object v10, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1167
    .line 1168
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    invoke-virtual {v1, v5, v8, v10}, Lcom/tencent/mobileqq/widget/ProfileNameView;->h(Landroid/widget/TextView;Ljava/lang/String;Landroid/graphics/Paint;)F

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    iget-object v8, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1177
    .line 1178
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 1179
    .line 1180
    .line 1181
    move-result v8

    .line 1182
    int-to-float v8, v8

    .line 1183
    add-float/2addr v5, v8

    .line 1184
    iget-object v8, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1185
    .line 1186
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 1187
    .line 1188
    .line 1189
    move-result v8

    .line 1190
    int-to-float v8, v8

    .line 1191
    add-float/2addr v5, v8

    .line 1192
    add-float v8, v5, v14

    .line 1193
    .line 1194
    cmpl-float v8, v8, v11

    .line 1195
    .line 1196
    if-lez v8, :cond_1d

    .line 1197
    .line 1198
    sub-float/2addr v11, v14

    .line 1199
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1200
    .line 1201
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/widget/ProfileNameView;->f(Ljava/lang/String;I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v8

    .line 1205
    const/4 v10, 0x1

    .line 1206
    add-int/2addr v13, v10

    .line 1207
    invoke-direct {v1, v6, v13}, Lcom/tencent/mobileqq/widget/ProfileNameView;->f(Ljava/lang/String;I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v10

    .line 1211
    invoke-virtual {v6, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    iget-object v10, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1216
    .line 1217
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v10

    .line 1221
    invoke-virtual {v1, v5, v8, v10}, Lcom/tencent/mobileqq/widget/ProfileNameView;->h(Landroid/widget/TextView;Ljava/lang/String;Landroid/graphics/Paint;)F

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    cmpg-float v5, v11, v5

    .line 1226
    .line 1227
    if-gez v5, :cond_1c

    .line 1228
    .line 1229
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1230
    .line 1231
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1232
    .line 1233
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1237
    .line 1238
    const/16 v7, 0x8

    .line 1239
    .line 1240
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1244
    .line 1245
    invoke-virtual {v1, v2, v5, v6}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_c

    .line 1249
    :cond_1c
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1250
    .line 1251
    float-to-int v8, v11

    .line 1252
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setWidth(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/widget/ProfileNameView;->f(Ljava/lang/String;I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    const/4 v8, 0x0

    .line 1260
    invoke-virtual {v6, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/widget/ProfileNameView;->f(Ljava/lang/String;I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    iget-object v7, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1273
    .line 1274
    invoke-virtual {v1, v2, v7, v5}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1278
    .line 1279
    invoke-virtual {v1, v2, v5, v6}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_c

    .line 1283
    :cond_1d
    iget-object v8, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1284
    .line 1285
    float-to-int v5, v5

    .line 1286
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setWidth(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/widget/ProfileNameView;->f(Ljava/lang/String;I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    const/4 v8, 0x0

    .line 1294
    invoke-virtual {v6, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/widget/ProfileNameView;->f(Ljava/lang/String;I)I

    .line 1299
    .line 1300
    .line 1301
    move-result v7

    .line 1302
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    iget-object v7, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1307
    .line 1308
    invoke-virtual {v1, v2, v7, v5}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1312
    .line 1313
    invoke-virtual {v1, v2, v5, v6}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-eqz v2, :cond_1e

    .line 1321
    .line 1322
    const/4 v2, 0x3

    .line 1323
    new-array v5, v2, [Ljava/lang/Object;

    .line 1324
    .line 1325
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    const/4 v6, 0x0

    .line 1330
    aput-object v2, v5, v6

    .line 1331
    .line 1332
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    const/4 v7, 0x1

    .line 1337
    aput-object v2, v5, v7

    .line 1338
    .line 1339
    iget v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 1340
    .line 1341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    const/4 v6, 0x2

    .line 1346
    aput-object v2, v5, v6

    .line 1347
    .line 1348
    const-string/jumbo v2, "update 5 [n: %s, r: %s, max: %s]"

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_d

    .line 1359
    :cond_1e
    const/4 v7, 0x1

    .line 1360
    :goto_d
    move-object v2, v9

    .line 1361
    goto :goto_f

    .line 1362
    :cond_1f
    :goto_e
    move v7, v10

    .line 1363
    iput v7, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 1364
    .line 1365
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1366
    .line 1367
    invoke-virtual {v1, v2, v5, v6}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1371
    .line 1372
    iget v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 1373
    .line 1374
    int-to-float v5, v5

    .line 1375
    invoke-virtual {v2, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1379
    .line 1380
    const/16 v5, 0x8

    .line 1381
    .line 1382
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1386
    .line 1387
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    if-eqz v5, :cond_21

    .line 1392
    .line 1393
    const/4 v5, 0x3

    .line 1394
    new-array v6, v5, [Ljava/lang/Object;

    .line 1395
    .line 1396
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    const/4 v8, 0x0

    .line 1401
    aput-object v5, v6, v8

    .line 1402
    .line 1403
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    aput-object v5, v6, v7

    .line 1408
    .line 1409
    iget v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 1410
    .line 1411
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    const/4 v7, 0x2

    .line 1416
    aput-object v5, v6, v7

    .line 1417
    .line 1418
    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_f

    .line 1426
    :cond_20
    const/4 v7, 0x2

    .line 1427
    iput v7, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->I:I

    .line 1428
    .line 1429
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1430
    .line 1431
    iget v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->P:I

    .line 1432
    .line 1433
    int-to-float v5, v5

    .line 1434
    const/4 v6, 0x1

    .line 1435
    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1439
    .line 1440
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1441
    .line 1442
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1446
    .line 1447
    iget v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 1448
    .line 1449
    int-to-float v5, v5

    .line 1450
    sub-float/2addr v5, v14

    .line 1451
    float-to-int v5, v5

    .line 1452
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setWidth(I)V

    .line 1453
    .line 1454
    .line 1455
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1456
    .line 1457
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 1458
    .line 1459
    invoke-virtual {v5}, Lcom/tencent/mobileqq/text/g;->j()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/mobileqq/widget/ProfileNameView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    move-object v2, v4

    .line 1467
    :cond_21
    :goto_f
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 1468
    .line 1469
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1474
    .line 1475
    if-nez v4, :cond_22

    .line 1476
    .line 1477
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1478
    .line 1479
    const/4 v5, -0x2

    .line 1480
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1481
    .line 1482
    .line 1483
    :cond_22
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 1484
    .line 1485
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    const/4 v6, 0x6

    .line 1490
    if-nez v5, :cond_23

    .line 1491
    .line 1492
    const/4 v5, 0x0

    .line 1493
    const/4 v7, 0x1

    .line 1494
    invoke-virtual {v4, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 1498
    .line 1499
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    const/4 v7, 0x3

    .line 1504
    invoke-virtual {v4, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1505
    .line 1506
    .line 1507
    const/16 v2, 0x8

    .line 1508
    .line 1509
    invoke-virtual {v4, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v4, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1513
    .line 1514
    .line 1515
    const/16 v2, 0xe

    .line 1516
    .line 1517
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1518
    .line 1519
    .line 1520
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1521
    .line 1522
    iput v12, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1523
    .line 1524
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 1525
    .line 1526
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_10

    .line 1530
    .line 1531
    :cond_23
    const/4 v5, 0x0

    .line 1532
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    if-nez v7, :cond_24

    .line 1537
    .line 1538
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    const/4 v8, 0x1

    .line 1543
    invoke-virtual {v4, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1544
    .line 1545
    .line 1546
    const/4 v7, 0x3

    .line 1547
    invoke-virtual {v4, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    const/16 v8, 0x8

    .line 1555
    .line 1556
    invoke-virtual {v4, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    invoke-virtual {v4, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1564
    .line 1565
    .line 1566
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1567
    .line 1568
    iput v12, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1569
    .line 1570
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 1571
    .line 1572
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_10

    .line 1576
    :cond_24
    iget-object v7, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1577
    .line 1578
    if-ne v2, v7, :cond_25

    .line 1579
    .line 1580
    const/4 v2, 0x1

    .line 1581
    invoke-virtual {v4, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1585
    .line 1586
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    const/4 v7, 0x3

    .line 1591
    invoke-virtual {v4, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1592
    .line 1593
    .line 1594
    const/16 v2, 0x8

    .line 1595
    .line 1596
    invoke-virtual {v4, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v4, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1600
    .line 1601
    .line 1602
    iput v12, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1603
    .line 1604
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1605
    .line 1606
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 1607
    .line 1608
    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1609
    .line 1610
    .line 1611
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 1612
    .line 1613
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_10

    .line 1617
    :cond_25
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    const/4 v7, 0x1

    .line 1624
    invoke-virtual {v4, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1625
    .line 1626
    .line 1627
    const/4 v2, 0x3

    .line 1628
    invoke-virtual {v4, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 1632
    .line 1633
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    const/16 v7, 0x8

    .line 1638
    .line 1639
    invoke-virtual {v4, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->E:Lcom/tencent/mobileqq/vip/diy/ETTextViewPlus;

    .line 1643
    .line 1644
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    invoke-virtual {v4, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1649
    .line 1650
    .line 1651
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1652
    .line 1653
    iput v12, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1654
    .line 1655
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->H:Landroid/widget/LinearLayout;

    .line 1656
    .line 1657
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1658
    .line 1659
    .line 1660
    :cond_26
    :goto_10
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 1664
    .line 1665
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 1666
    .line 1667
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/g;->toString()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    const/16 v4, 0x58

    .line 1672
    .line 1673
    invoke-direct {v0, v4, v2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->Q:Landroid/view/View$OnClickListener;

    .line 1680
    .line 1681
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1682
    .line 1683
    .line 1684
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 1685
    .line 1686
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 1687
    .line 1688
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    if-nez v0, :cond_27

    .line 1693
    .line 1694
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    const v2, 0x7f120b36

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->i:Lcom/tencent/mobileqq/text/g;

    .line 1706
    .line 1707
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/g;->toString()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 1712
    .line 1713
    .line 1714
    :cond_27
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 1715
    .line 1716
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    check-cast v2, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 1721
    .line 1722
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1723
    .line 1724
    iget-object v5, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 1725
    .line 1726
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByCard(Landroid/view/View;Lcom/tencent/mobileqq/data/Card;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    const v4, 0x7f061646

    .line 1731
    .line 1732
    .line 1733
    if-nez v2, :cond_28

    .line 1734
    .line 1735
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 1736
    .line 1737
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v5

    .line 1741
    const/4 v6, 0x0

    .line 1742
    invoke-virtual {v5, v4, v6}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1747
    .line 1748
    .line 1749
    :cond_28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 1754
    .line 1755
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1756
    .line 1757
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 1758
    .line 1759
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByCard(Landroid/view/View;Lcom/tencent/mobileqq/data/Card;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-nez v0, :cond_29

    .line 1764
    .line 1765
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 1766
    .line 1767
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    const/4 v3, 0x0

    .line 1772
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_29
    return-void

    .line 1780
    :cond_2a
    :goto_11
    move v2, v5

    .line 1781
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    if-eqz v0, :cond_2c

    .line 1789
    .line 1790
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    const-string/jumbo v2, "update failed troopUin : "

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    if-eqz v3, :cond_2b

    .line 1802
    .line 1803
    iget-object v2, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 1804
    .line 1805
    goto :goto_12

    .line 1806
    :cond_2b
    const-string/jumbo v2, ""

    .line 1807
    .line 1808
    .line 1809
    :goto_12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    const/4 v2, 0x2

    .line 1817
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_2c
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p2, p1, Landroid/view/View;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 19
    .line 20
    if-ge p2, p1, :cond_0

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->m:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->Q:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setFontFamily(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->C:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->D:Landroid/widget/TextView;

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView;->f:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
