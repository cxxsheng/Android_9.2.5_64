.class public abstract Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseProfileFavorComponent"

.field public static final URL:Ljava/lang/String; = "url"


# instance fields
.field private isInitDtReport:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;->isInitDtReport:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract addFavorItem(Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;Landroid/widget/LinearLayout;Landroid/content/res/Resources;)V
.end method

.method public fillUpFavorItem(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/data/Card;)I
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/Card;->getBigOrderEntrys()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    move v1, v0

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_4

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget v3, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v5, 0x4

    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget v3, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0, v2, p1, v3}, Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;->addFavorItem(Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;Landroid/widget/LinearLayout;Landroid/content/res/Resources;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v0, v1

    .line 87
    :cond_5
    return v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3ee

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_favor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public makeOrRefreshFavor(Lcom/tencent/mobileqq/data/Card;Z)Z
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v3, 0x70050007

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const v2, 0x70040027

    .line 39
    .line 40
    .line 41
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 47
    .line 48
    move v2, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    check-cast p2, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;->fillUpFavorItem(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/data/Card;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v1, v2

    .line 74
    :goto_2
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;->makeOrRefreshFavor(Lcom/tencent/mobileqq/data/Card;Z)Z

    move-result v0

    or-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;->isInitDtReport:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;->isInitDtReport:Z

    .line 6
    check-cast v0, Landroid/view/View;

    const-string/jumbo v1, "em_profile_music"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method
