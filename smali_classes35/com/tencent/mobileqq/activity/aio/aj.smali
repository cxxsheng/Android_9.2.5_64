.class public Lcom/tencent/mobileqq/activity/aio/aj;
.super Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;
.source "P"


# instance fields
.field private i0:Ljava/lang/String;

.field private j0:Landroid/view/View;

.field private k0:Landroid/widget/ImageView;

.field private l0:I

.field private m0:Lcom/tencent/aio/frame/api/e;

.field private final n0:Landroidx/fragment/app/FragmentManager;

.field private o0:Z

.field private p0:Landroid/view/View;

.field private q0:Landroidx/fragment/app/Fragment;

.field private r0:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->o0:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/aj;->n0:Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/activity/aio/aj;->j0(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/activity/aio/aj;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/aj;->h0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/tencent/mobileqq/activity/aio/aj;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/aj;->f0(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/mobileqq/activity/aio/aj;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/aj;->g0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lcom/tencent/mobileqq/activity/aio/aj;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lcom/tencent/mobileqq/activity/aio/aj;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lcom/tencent/mobileqq/activity/aio/aj;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c0(Lcom/tencent/mobileqq/activity/aio/aj;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->o0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "IntimateInfoViewV2"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "QZoneFeedView has init, return"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->n0:Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v0, p1, v3

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/aj;->o0:Z

    .line 27
    .line 28
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZoneAIOUserHomeFragment(J)Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->q0:Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->n0:Landroidx/fragment/app/FragmentManager;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x7f0a2d03

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->q0:Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "QZoneFeedView init success"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string/jumbo p1, "QZoneFeedView init error, fragment is null"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "QZoneFeedView init error, mFragmentManager: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/aj;->n0:Landroidx/fragment/app/FragmentManager;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, ", friendUin: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method private synthetic f0(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/aj;->l0(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f061171

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/a;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->e(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->d(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/ah;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/ah;-><init>(Lcom/tencent/mobileqq/activity/aio/aj;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic h0(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->o()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ltz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 25
    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/aj;->j0:Landroid/view/View;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/aj;->k0:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->I(IILandroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/l;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->j(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->setCurrentType(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "currentType_change:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "IntimateInfoViewV2"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->c()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->la(IIJ)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    return-void
.end method

.method private i0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->n0:Landroidx/fragment/app/FragmentManager;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->q0:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->n0:Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/aj;->q0:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->q0:Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->o0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v3, "IntimateInfoViewV2"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method private j0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->la(IIJ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/n;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 23
    .line 24
    const p2, 0x7f08361c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/aj;->k0(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/aj;->n0()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/ag;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/ag;-><init>(Lcom/tencent/mobileqq/activity/aio/aj;II)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 p2, 0x1

    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method private k0(II)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v2, 0x7f08361c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->d(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v2, p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->M(I)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/aj;->k0:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->g(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/aj;->k0:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/aj;->k0:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->k0:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private l0(Ljava/lang/String;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->i0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->i0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne p2, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v4, 0x7f08197f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne p2, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v4, 0x7f08197d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    if-ne p2, v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v4, 0x7f081981

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/16 v4, 0x1a

    .line 69
    .line 70
    if-ne p2, v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v4, 0x7f081989

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v4, 0x7f081985

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    aput-object p2, v2, v4

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    aput-object p2, v2, v3

    .line 109
    .line 110
    aput-object p1, v2, v1

    .line 111
    .line 112
    const-string/jumbo p2, "setBackgroundDrawable, intimateType: %s, level: %s, bgUrl: %s"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string/jumbo p3, "intimate_relationship"

    .line 120
    .line 121
    .line 122
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    iput p3, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    iput p3, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 146
    .line 147
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object p3, Lcom/tencent/mobileqq/urldrawable/a;->y:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 156
    .line 157
    invoke-virtual {p2, p3}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 158
    .line 159
    .line 160
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->i0:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/ai;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/ai;-><init>(Lcom/tencent/mobileqq/activity/aio/aj;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->setTabChangeListener(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected B()Landroid/view/View;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->i:J

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->i:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d0a9c

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0a5f08

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v3, 0x7f0d0aa2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 48
    .line 49
    const v2, 0x7f0a1d6d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->p0:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const v1, 0x7f0a2d29

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f0a5f09

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->j0:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f0a1e5d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->k0:Landroid/widget/ImageView;

    .line 98
    .line 99
    const v1, 0x7f0a2d03

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/view/ViewGroup;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->r0:Landroid/view/ViewGroup;

    .line 109
    .line 110
    return-object v0
.end method

.method public C()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->m0:Lcom/tencent/aio/frame/api/e;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/aj;->i0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->r0:Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 20
    .line 21
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->setCurrentType(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->n0:Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->q0:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->q0:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->i:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/aj;->e0(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public O()V
    .locals 7

    .line 1
    const-class v0, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x3

    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface/range {v1 .. v6}, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;->getRedDotReaderRequest(JZILjava/lang/String;)Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/aj$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/aio/aj$a;-><init>(Lcom/tencent/mobileqq/activity/aio/aj;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected V(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->V(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->m:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/l;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->c(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->l0:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/n;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-lt v0, v1, :cond_5

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x1a

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 61
    .line 62
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/activity/aio/aj;->j0(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    iget p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 67
    .line 68
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/aj;->j0(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 73
    .line 74
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/activity/aio/aj;->j0(II)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method public d0(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->D(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected m()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0(Lcom/tencent/aio/frame/api/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/aj;->m0:Lcom/tencent/aio/frame/api/e;

    .line 2
    .line 3
    return-void
.end method

.method protected t(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->t(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/n;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D:I

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/aj;->j0(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onBackAction"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "IntimateInfoViewV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/aj;->m0:Lcom/tencent/aio/frame/api/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x12c

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/aio/frame/api/e;->e(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
