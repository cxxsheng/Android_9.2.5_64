.class public Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;
.super Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;
.source "P"


# static fields
.field private static final BG_VIEW_RADIUS:I

.field private static final QID_DEFAULT_UIN_MARGIN_TOP:I = 0x0

.field private static final QID_PRETTY_UIN_MARGIN_TOP:I = -0x3

.field private static final QID_SVIP_UIN_MARGIN_TOP:I = -0x2

.field private static final REMARK_NAME_MARGIN_TOP:I

.field private static final REMARK_NAME_MARGIN_TOP_NO_EXT:I


# instance fields
.field private mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public mNickView:Landroid/widget/TextView;

.field private mNickViewExt:Landroid/widget/TextView;

.field public mRemarkPreView:Landroid/widget/TextView;

.field protected mRemarkView:Landroid/widget/TextView;

.field private tmi:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->BG_VIEW_RADIUS:I

    .line 8
    .line 9
    const/high16 v0, 0x42600000    # 56.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->REMARK_NAME_MARGIN_TOP:I

    .line 16
    .line 17
    const/high16 v0, 0x41e00000    # 28.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->REMARK_NAME_MARGIN_TOP_NO_EXT:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getIsShowZplanCover()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p2

    .line 19
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->isShowQCircleCover()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, p2

    .line 31
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->mIsShowQCircleCover:Z

    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 34
    .line 35
    return-void
.end method

.method private adaptBgViewNightMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 15
    .line 16
    const/high16 v1, -0x1000000

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f082ece

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private adaptTwoLineNick(ILjava/lang/String;)V
    .locals 4

    .line 1
    const v0, 0x7f0a6e80

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const v3, 0x7f0a3d3c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a5389

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    const/high16 v3, 0x41a80000    # 21.0f

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0a51c8

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    const/high16 v1, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 74
    .line 75
    const v0, 0x7f0a6e7e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_0
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 106
    .line 107
    return-void
.end method

.method private getFirstNickTextFixEmojiNum(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    add-int/lit8 v1, p1, -0x1

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/UnicodeEmojiUtil;->isEmojiFirstCharacter(Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    :goto_0
    return p1
.end method

.method private getFirstNickViewTextNum(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    move v2, v1

    .line 17
    :cond_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    float-to-int v3, v3

    .line 47
    if-le v3, p1, :cond_0

    .line 48
    .line 49
    sub-int/2addr v2, v1

    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->getFirstNickTextFixEmojiNum(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->getFirstNickTextFixEmojiNum(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method private getNickText(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, " "

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-object v0

    .line 39
    :cond_3
    :goto_1
    const-string/jumbo p1, ""

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method private getNickViewMaxWidth()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f070734

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f07072f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const v4, 0x7f070730

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const v5, 0x7f070733

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const v6, 0x7f070731

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const v7, 0x7f070732

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-float/2addr v1, v2

    .line 113
    add-float/2addr v1, v3

    .line 114
    add-float/2addr v1, v4

    .line 115
    add-float/2addr v1, v5

    .line 116
    add-float/2addr v1, v6

    .line 117
    float-to-int v1, v1

    .line 118
    sub-int/2addr v0, v1

    .line 119
    return v0

    .line 120
    :cond_2
    :goto_0
    return v1
.end method

.method private getTroopMember(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    const-string/jumbo v3, "AbsQCircleProfileHeaderView"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private initNickTroopView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    const v0, 0x7f0a6e7e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->updateTroopMemberNewLevelView(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    const/16 v0, 0xf

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private initNickView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4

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
    check-cast v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->tmi:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->getTroopMember(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->tmi:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->tmi:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->tmi:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->getNickText(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByCard(Landroid/view/View;Lcom/tencent/mobileqq/data/Card;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByUin(Landroid/view/View;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 123
    .line 124
    const-string/jumbo v1, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v2, 0x58

    .line 143
    .line 144
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->initNickTroopView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->updateNickView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickViewExt:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->BG_VIEW_RADIUS:I

    .line 2
    .line 3
    return v0
.end method

.method private setCoverMask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->b()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->b()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private setMarkName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->isTwoLineNick(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkView:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    sget v1, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->REMARK_NAME_MARGIN_TOP:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkView:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    sget v1, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->REMARK_NAME_MARGIN_TOP_NO_EXT:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p2, p1, v0

    .line 39
    .line 40
    const-string/jumbo v1, "\u6635\u79f0\uff1a%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkView:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkView:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkView:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f123ae8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private setNickLongClickAction(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f123ae8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$3;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$3;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->setCopyListener(Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickViewExt:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$4;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->setCopyListener(Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private updateNickView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 6

    .line 1
    const v0, 0x7f0a6e7e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->getNickViewMaxWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-boolean p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->b()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-int p1, p1

    .line 24
    const/high16 v0, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v4, p1

    .line 54
    add-float/2addr v3, v4

    .line 55
    int-to-float v4, v1

    .line 56
    cmpl-float v3, v3, v4

    .line 57
    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->getFirstNickViewTextNum(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickViewExt:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickViewExt:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickViewExt:Landroid/widget/TextView;

    .line 99
    .line 100
    sub-int/2addr v1, p1

    .line 101
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->adaptTwoLineNick(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 109
    .line 110
    sub-int/2addr v1, p1

    .line 111
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickViewExt:Landroid/widget/TextView;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickViewExt:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setWidth(I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->setNickLongClickAction(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private updateTroopMemberNewLevelView(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-eqz p2, :cond_7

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
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "call updateTroopMemberNewLevelView troopUin : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_0
    move-object v3, v0

    .line 60
    if-nez v3, :cond_4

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
    sget-object p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "updateTroopMemberNewLevelView troopInfo is null. troopUin : "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 95
    .line 96
    iget v5, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->realLevel:I

    .line 97
    .line 98
    const-class v0, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v2, v0

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 106
    .line 107
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 108
    .line 109
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 112
    .line 113
    iget v6, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 114
    .line 115
    iget-object v7, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitle:Ljava/lang/String;

    .line 116
    .line 117
    iget-byte v8, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorRichTag:B

    .line 118
    .line 119
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;IILjava/lang/String;B)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "troopMemberRankItem :"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$5;

    .line 162
    .line 163
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$5;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    sget-object p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 177
    .line 178
    new-instance p3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "updateTroopMemberNewLevelView failed - troopUin : "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method protected initContentView()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1a4e

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method protected initCustomView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a53a4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string/jumbo v2, "map_key_qid_info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a51c6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkPreView:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x7f0a5bde

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkView:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f0a3d3c

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a3d3b

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickViewExt:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->setCoverMask()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->adaptBgViewNightMode()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$1;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$1;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected initHeadViewResource()I
    .locals 1

    .line 1
    const v0, 0x7f0d1a51    # 1.875578E38f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initRemarkView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v1, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->setMarkName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->tmi:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->getTroopMember(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->tmi:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 29
    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move-object v2, v1

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->tmi:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move-object v3, v1

    .line 45
    :goto_1
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 48
    .line 49
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->setMarkName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->setMarkName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->setMarkName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkView:Landroid/widget/TextView;

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-void
.end method

.method isTwoLineNick(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 4

    .line 1
    const v0, 0x7f0a6e7e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->getNickViewMaxWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-boolean p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->b()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-int p1, p1

    .line 24
    const/high16 v0, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float p1, p1

    .line 54
    add-float/2addr v0, p1

    .line 55
    int-to-float p1, v1

    .line 56
    cmpl-float p1, v0, p1

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    :cond_1
    return v2
.end method

.method public onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aput-object p1, v1, v2

    .line 21
    .line 22
    const-string/jumbo p1, "onCoverModeChange mode: %s"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateQidViewMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->initRemarkView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->adaptBgViewNightMode()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->initNickView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->initRemarkView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateQidViewMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateLayoutMargin(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "map_key_like"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->d(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public updateNickInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateUinInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateUinInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 5
    .line 6
    const-string/jumbo v0, "map_key_uin_info"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$2;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$2;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f123aeb

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
