.class public Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProfileInStepComponent"


# instance fields
.field private bubbleTips:Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;

.field private inStepListView:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

.field private isVasCard:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->lambda$adaptProfileCard$0(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private adaptProfileCard()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getVersionCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    const v2, 0x7002000b

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    instance-of v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->disableTopGestureLR()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getListView()Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/a;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/component/a;-><init>(Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->addBusinessHandleEvent(Lcom/tencent/mobileqq/profilecard/bussiness/instep/IBusinessZPlanHandleEventListener;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->isVasCard:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/view/View;

    .line 76
    .line 77
    const v1, 0x70040043

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Landroid/widget/TextView;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v9, v0

    .line 95
    check-cast v9, Landroid/view/View;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method private bindCardData(Lcom/tencent/mobileqq/data/Card;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->inStepListView:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->similarityData:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/data/SimilarityData;

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;

    .line 33
    .line 34
    iget-object v5, v3, Lcom/tencent/mobileqq/data/SimilarityData;->icon:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v3, Lcom/tencent/mobileqq/data/SimilarityData;->title:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/data/SimilarityData;->wordings:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {v4, v5, v6, v3}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/view/View;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepReportHelper;->registerInStepElement(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->inStepListView:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->getCardExtension()Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepReportHelper;->initQUICardReport(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->inStepListView:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->setData(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 80
    .line 81
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->bubbleTips:Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isInStepBubbleTipsEnable()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->bubbleTips:Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->inStepListView:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->getCardExtension()Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getComponentCenter()Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->checkShowBubbleTips(Landroid/app/Activity;Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 122
    const-string/jumbo v1, "bindCardData fail, card or listview is null"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "ProfileInStepComponent"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 132
    .line 133
    return-void
.end method

.method private buildInStepListView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const v1, 0x70040041

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->inStepListView:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder;

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->isVasCard:Z

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepNormalCardHolder;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    const v3, 0x7f0d19e1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->setNormalCardView(ILcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder;-><init>()V

    .line 42
    .line 43
    .line 44
    const v3, 0x7f0d19e0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->setLargeCardView(ILcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepDecoration;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepDecoration;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->setLargeCardDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f071216

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const v3, 0x7f071215

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-int/2addr v2, v3

    .line 75
    const v3, 0x7f071214

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->setNormalCardAttribute(II)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x7f071213

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const v3, 0x7f071212

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const v4, 0x7f0706d1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const v5, 0x7f071210

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->setLargeCardAttribute(IIII)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->inStepListView:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

    .line 119
    .line 120
    new-instance v2, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 121
    .line 122
    invoke-direct {v2}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->setCardViewBuilder(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private checkShouldShowInStep()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 7
    .line 8
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isInStepComponentEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method private checkVasProfileCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->isVasCard:Z

    .line 22
    .line 23
    return-void
.end method

.method private initializeInStepComponent(Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    const v1, 0x70050013

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->bubbleTips:Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->bubbleTips:Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;

    .line 38
    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->buildInStepListView()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->adaptProfileCard()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->bindCardData(Lcom/tencent/mobileqq/data/Card;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$adaptProfileCard$0(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->inStepListView:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ProfileInStepComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x411

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_in_step"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public makeOrRefreshUI(Lcom/tencent/mobileqq/data/Card;Z)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "card="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", isNetRet="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "ProfileInStepComponent"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->checkShouldShowInStep()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x1

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->initializeInStepComponent(Lcom/tencent/mobileqq/data/Card;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->inStepListView:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->checkVasProfileCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-boolean p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->makeOrRefreshUI(Lcom/tencent/mobileqq/data/Card;Z)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method
