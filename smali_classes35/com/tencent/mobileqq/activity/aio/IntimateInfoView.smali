.class public Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;
.super Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;
.source "P"

# interfaces
.implements Lcooperation/qzone/api/FeedListView$LoadFeedCallback;


# instance fields
.field private i0:Lcooperation/qzone/api/FeedListView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private j0:Landroid/view/View;

.field private k0:Z

.field private l0:Lcom/tencent/mobileqq/widget/BounceScrollView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private m0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private n0:Landroid/widget/ImageView;

.field private o0:Z

.field private p0:Z

.field private q0:Z

.field private r0:I

.field private s0:Lcom/tencent/aio/frame/api/e;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->p0:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->q0:Z

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a1d6d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0:Landroid/view/View;

    .line 21
    .line 22
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->o0:Z

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Lcom/tencent/widget/AbsListView;->setEdgeEffectEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->i:J

    .line 53
    .line 54
    invoke-virtual {p3, v0, p1, v1, v2}, Lcooperation/qzone/api/FeedListView;->attach(Lmqq/app/AppRuntime;Landroid/app/Activity;J)V

    .line 55
    .line 56
    .line 57
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->k0:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 61
    .line 62
    const p3, 0x7f0a603a

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->l0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->l0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ScrollView;->setEdgeEffectEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->l0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-direct {p0, p2, p2}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;Lrs/a;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->h0(Lrs/a;Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;ILandroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->g0(ILandroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c0(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic g0(ILandroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lcooperation/qzone/api/FeedListView;->doActivityResult(IILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic h0(Lrs/a;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/ae;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/activity/aio/ae;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, v0}, Lrs/a;->c(Landroid/content/Intent;ILandroidx/activity/result/ActivityResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic i0(I)V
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
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

    .line 26
    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->m0:Lmqq/util/WeakReference;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->m0:Lmqq/util/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/view/View;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->n0:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->I(IILandroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/l;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->j(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->setCurrentType(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "currentType_change:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "IntimateInfoView"

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->c()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->la(IIJ)V

    .line 136
    .line 137
    .line 138
    :cond_3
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
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 17
    .line 18
    const p2, 0x7f08361c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->k0(II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->m0()V

    .line 29
    .line 30
    .line 31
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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->n0:Landroid/widget/ImageView;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->n0:Landroid/widget/ImageView;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->n0:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->n0:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private m0()V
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
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/af;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/af;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->setTabChangeListener(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private n0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcooperation/qzone/api/FeedListView;->loadMore(Lcooperation/qzone/api/FeedListView$LoadFeedCallback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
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
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->i:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->i:J

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isQZonePluginInit()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "IntimateInfoView: start to load qzone plugin  | isQZonePluginInit: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "IntimateInfoView"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcooperation/qzone/api/QZoneApiProxy;->needShowAioFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f0d0aa0

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->o0:Z

    .line 89
    .line 90
    const v1, 0x7f0a5f08

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->o0:Z

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v3, 0x7f0d0aa2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 118
    .line 119
    :goto_1
    new-instance v0, Lmqq/util/WeakReference;

    .line 120
    .line 121
    const v2, 0x7f0a5f09

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v0, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->m0:Lmqq/util/WeakReference;

    .line 132
    .line 133
    const v0, 0x7f0a1e5d

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/ImageView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->n0:Landroid/widget/ImageView;

    .line 143
    .line 144
    return-object v1
.end method

.method public C()V
    .locals 3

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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcooperation/qzone/api/FeedListView;->onDestroy()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->k0:Z

    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->s0:Lcom/tencent/aio/frame/api/e;

    .line 29
    .line 30
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/api/FeedListView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->setCurrentType(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

    .line 20
    .line 21
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/api/FeedListView;->onStart()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcooperation/qzone/api/FeedListView;->onResume()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/api/FeedListView;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/api/FeedListView;->onStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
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
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)V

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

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
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->r0:I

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
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0(II)V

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
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 73
    .line 74
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0(II)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/intimate/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/intimate/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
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

.method public e0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->n0()V

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->p0:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcooperation/qzone/api/FeedListView;->setLongClickValid(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public f0(Lrs/a;)V
    .locals 2
    .param p1    # Lrs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/ad;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/ad;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;Lrs/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcooperation/qzone/api/FeedListView;->injectLauncherProxy(Lcooperation/qzone/api/IActivityLauncherProxy;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l0(Lcom/tencent/aio/frame/api/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->s0:Lcom/tencent/aio/frame/api/e;

    .line 2
    .line 3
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

.method public onLoadOver(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoadOver: "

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "IntimateInfoView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->i0:Lcooperation/qzone/api/FeedListView;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/api/FeedListView;->getFeedCnt()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0:Landroid/view/View;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0:Landroid/view/View;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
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
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->j0(II)V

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
    const-string/jumbo v2, "IntimateInfoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->s0:Lcom/tencent/aio/frame/api/e;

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
