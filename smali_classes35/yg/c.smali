.class public Lyg/c;
.super Lvg/a;
.source "P"


# instance fields
.field F:Lcom/tencent/mobileqq/cardcontainer/i;

.field G:Lyg/a;

.field private final H:Lcom/tencent/mobileqq/cardcontainer/j;

.field I:Lcom/tencent/mobileqq/pymk/api/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyg/c;->F:Lcom/tencent/mobileqq/cardcontainer/i;

    .line 6
    .line 7
    new-instance v0, Lyg/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lyg/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyg/c;->G:Lyg/a;

    .line 13
    .line 14
    new-instance v0, Lyg/c$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lyg/c$b;-><init>(Lyg/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyg/c;->H:Lcom/tencent/mobileqq/cardcontainer/j;

    .line 20
    .line 21
    new-instance v0, Lyg/c$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lyg/c$c;-><init>(Lyg/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyg/c;->I:Lcom/tencent/mobileqq/pymk/api/a;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic I(Lyg/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyg/c;->K(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lyg/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyg/c;->L(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic K(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "disallowIntercept:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZonePYMKFeedContentPresenter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    xor-int/lit8 v0, p1, 0x1

    .line 27
    .line 28
    invoke-static {v0}, Lcooperation/qzone/QZoneTopGestureLayout;->setBackEnabled(Z)V

    .line 29
    .line 30
    .line 31
    xor-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    invoke-static {v0}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lvg/a;->i()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->uh(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->E:Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private L(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZonePYMKFeedContentPresenter"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "updatePYMKData fail because mFeedData is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 41
    .line 42
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 47
    .line 48
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 49
    .line 50
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uid:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v5, v6, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 59
    .line 60
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v3, p0, Lyg/c;->G:Lyg/a;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-object v4, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lyg/a;->I1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const-string/jumbo v0, "remove pymk item because mFeedData is null"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-array v3, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v4, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    aput-object v4, v3, v5

    .line 118
    .line 119
    const-string/jumbo v4, "WriteOperation"

    .line 120
    .line 121
    .line 122
    const/16 v5, 0x26

    .line 123
    .line 124
    invoke-virtual {v0, v4, v5, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "updatePYMKData success remove uin:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lyg/c;->L(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "onInitView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZonePYMKFeedContentPresenter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyg/c;->F:Lcom/tencent/mobileqq/cardcontainer/i;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lvg/a;->o()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "onInitView fail because fragment is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerApi;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerApi;

    .line 36
    .line 37
    iget-object v1, p0, Lvg/a;->d:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lyg/c;->G:Lyg/a;

    .line 48
    .line 49
    iget-object v6, p0, Lyg/c;->H:Lcom/tencent/mobileqq/cardcontainer/j;

    .line 50
    .line 51
    new-instance v7, Lyg/b;

    .line 52
    .line 53
    invoke-direct {v7, p0}, Lyg/b;-><init>(Lyg/c;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lyg/c$a;

    .line 57
    .line 58
    invoke-direct {v8, p0}, Lyg/c$a;-><init>(Lyg/c;)V

    .line 59
    .line 60
    .line 61
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerApi;->createCardContainerView(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/cardcontainer/g;Lcom/tencent/mobileqq/cardcontainer/j;Lcom/tencent/mobileqq/cardcontainer/k;Lcom/tencent/mobileqq/cardcontainer/h;)Lcom/tencent/mobileqq/cardcontainer/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lyg/c;->F:Lcom/tencent/mobileqq/cardcontainer/i;

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lyg/c;->F:Lcom/tencent/mobileqq/cardcontainer/i;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/cardcontainer/i;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast p1, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, -0x1

    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    const v1, 0x6806071c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    const/high16 v3, 0x43280000    # 168.0f

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePYMKFeedContentPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZonePYMKFeedContentPresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 18
    .line 19
    iget-object v1, p0, Lyg/c;->I:Lcom/tencent/mobileqq/pymk/api/a;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->removeListener(Lcom/tencent/mobileqq/pymk/api/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onViewHolderAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onViewHolderAttachedToWindow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZonePYMKFeedContentPresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 18
    .line 19
    iget-object v0, p0, Lyg/c;->I:Lcom/tencent/mobileqq/pymk/api/a;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->addListener(Lcom/tencent/mobileqq/pymk/api/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onViewHolderDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onViewHolderDetachedFromWindow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZonePYMKFeedContentPresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 18
    .line 19
    iget-object v0, p0, Lyg/c;->I:Lcom/tencent/mobileqq/pymk/api/a;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->removeListener(Lcom/tencent/mobileqq/pymk/api/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060903

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
