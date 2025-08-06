.class public Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;
.super Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

.field private e0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

.field private f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/ImageView;

.field private i0:Landroid/widget/ImageView;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/view/View;

.field private l0:Landroid/view/View;

.field private m0:Landroid/view/View;

.field private n0:Landroid/view/View;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/ImageView;

.field private r0:Lzs2/c;

.field private s0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

.field private t0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzs2/d;->a()Lzs2/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->r0:Lzs2/c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->ih(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->lh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ch(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->jh(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->mh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;Lzs2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->kh(Lzs2/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->z1()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ak;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ak;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->H1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private hh()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "init data skin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "UsualHbFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->d0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ai;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ai;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;->j2()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/aj;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/aj;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private synthetic ih(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->A1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->oh()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->B1()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->E1()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic jh(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->n0:Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->o0:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->o0:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->o0:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->p0:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->q0:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/j;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->n0:Landroid/view/View;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/al;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/al;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->F1()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->ph()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->n0:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private synthetic kh(Lzs2/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->qh(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->r0:Lzs2/c;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->g0:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzs2/c;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lzs2/c;->o()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    and-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lzs2/c;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lzs2/c;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->qh(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic lh(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->j0:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->j0:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->j0:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private synthetic mh(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->s0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->s0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->d0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->H1(ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private nh()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Jg()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->R:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, La25/c;->j(Ljava/lang/Object;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->Lg()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, La25/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v0, Lxs2/b;->a:Lxs2/b;

    .line 42
    .line 43
    const v0, 0x7f121b0c

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lxs2/b;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->fh()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string/jumbo v7, "hongbao.wrap.go"

    .line 61
    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move v5, v0

    .line 65
    move-object v6, v8

    .line 66
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;IILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Og()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->fh()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getMapPacketExtra()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "channel"

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "type"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "1"

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "wishing"

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->C:Landroid/os/Bundle;

    .line 109
    .line 110
    const-string/jumbo v5, "bus_type"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v5, "total_num"

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "total_amount"

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const/16 v2, 0x200

    .line 151
    .line 152
    if-ne v2, v3, :cond_2

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->C:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string/jumbo v3, "feedsid"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v3, "feeds_sid"

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->r0:Lzs2/c;

    .line 178
    .line 179
    invoke-virtual {v0}, Lzs2/c;->m()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v2, "skin_id"

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->r0:Lzs2/c;

    .line 197
    .line 198
    invoke-virtual {v0}, Lzs2/c;->h()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v2, "outer_skin_id"

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->r0:Lzs2/c;

    .line 209
    .line 210
    invoke-virtual {v0}, Lzs2/c;->l()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v2, "skin_from"

    .line 219
    .line 220
    .line 221
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v0, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->r0:Lzs2/c;

    .line 231
    .line 232
    if-eqz v3, :cond_3

    .line 233
    .line 234
    invoke-virtual {v3}, Lzs2/c;->o()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    goto :goto_0

    .line 239
    :cond_3
    move v3, v2

    .line 240
    :goto_0
    const-string/jumbo v5, "skin_type"

    .line 241
    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :catch_0
    move-exception v3

    .line 252
    const-string/jumbo v5, "UsualHbFragment"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "sendRedPackage: "

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    const-string/jumbo v3, "client_extend"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->F:Lzs2/g;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Lzs2/g;->b(Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->guild_id:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_uin:Ljava/lang/String;

    .line 294
    .line 295
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 296
    .line 297
    iget-object v4, v3, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 300
    .line 301
    const/4 v5, 0x3

    .line 302
    new-array v5, v5, [Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->r0:Lzs2/c;

    .line 305
    .line 306
    invoke-virtual {v6}, Lzs2/c;->m()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    aput-object v6, v5, v2

    .line 315
    .line 316
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->r0:Lzs2/c;

    .line 317
    .line 318
    invoke-virtual {v2}, Lzs2/c;->h()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    aput-object v2, v5, v1

    .line 323
    .line 324
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->r0:Lzs2/c;

    .line 325
    .line 326
    invoke-virtual {v1}, Lzs2/c;->l()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/4 v2, 0x2

    .line 335
    aput-object v1, v5, v2

    .line 336
    .line 337
    const-string/jumbo v1, "%s;%s;%s"

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string/jumbo v2, "redpack.paybtn.click"

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v4, v3, v1, v0}, Lcom/tencent/mobileqq/qwallet/report/impl/ReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method private oh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/e;->h(ZLjava/lang/Object;)Lcom/tencent/mobileqq/qwallet/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->C1()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Pg(III)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->D1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lmqq/util/WeakReference;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->d0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->C1()Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->d2(Lmqq/util/WeakReference;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/am;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/am;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Tg(Lcom/tencent/mobileqq/qwallet/hb/panel/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "UsualHbFragment"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/QWalletBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->s0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 72
    .line 73
    return-void
.end method

.method private ph()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->n0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/high16 v2, 0x41000000    # 8.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->k0:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/utils/impl/b;->a(Landroid/view/View;F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->k0:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qwallet/utils/impl/b;->b(Landroid/view/View;FZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->n0:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qwallet/utils/impl/b;->b(Landroid/view/View;FZZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private qh(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->i0:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-static {p1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->h0:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->h0:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-static {p2}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->i0:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    const p1, 0x3f99999a    # 1.2f

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->h0:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->h0:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v2, v3

    .line 65
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->l0:Landroid/view/View;

    .line 66
    .line 67
    const/16 p2, 0x8

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    move p3, p2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move p3, v3

    .line 74
    :goto_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->m0:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v3, p2

    .line 83
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method protected Lg()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->S:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, La25/c;->i(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->bus_type:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2}, La25/c;->j(Ljava/lang/Object;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->R:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2}, La25/c;->j(Ljava/lang/Object;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v1, v0

    .line 43
    return v1

    .line 44
    :cond_0
    return v0
.end method

.method protected Mg()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f122c88

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public Ng()I
    .locals 1

    .line 1
    const v0, 0x7f0d1a1f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public Rg(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Rg(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "init view..."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "UsualHbFragment"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getViewModel()Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->d0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getHbListRecommendskinViewModel()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 29
    .line 30
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->f0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->L:Landroid/widget/Button;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 62
    .line 63
    const v0, 0x7f0a7302

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->g0:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 75
    .line 76
    const v0, 0x7f0a2bad

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->h0:Landroid/widget/ImageView;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 88
    .line 89
    const v0, 0x7f0a2bae

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->i0:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 101
    .line 102
    const v0, 0x7f0a323f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->l0:Landroid/view/View;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 112
    .line 113
    const v0, 0x7f0a329f

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->m0:Landroid/view/View;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 123
    .line 124
    const v0, 0x7f0a7301

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->j0:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 136
    .line 137
    const v0, 0x7f0a6417

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->k0:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 150
    .line 151
    const v0, 0x7f0a641a

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->n0:Landroid/view/View;

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 161
    .line 162
    const v0, 0x7f0a641c

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->o0:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 174
    .line 175
    const v0, 0x7f0a641d

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->p0:Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 187
    .line 188
    const v0, 0x7f0a641b

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/widget/ImageView;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->q0:Landroid/widget/ImageView;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 200
    .line 201
    const v0, 0x7f0a5635

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->t0:Landroid/view/View;

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->ph()V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 214
    .line 215
    const v0, 0x7f0a718e

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Landroid/widget/TextView;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 225
    .line 226
    const v2, 0x7f0a427d

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->bus_type:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_0

    .line 248
    .line 249
    const v1, 0x7f122c6b

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 253
    .line 254
    .line 255
    const/4 p1, 0x0

    .line 256
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_0
    const v1, 0x7f122c6c

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 264
    .line 265
    .line 266
    const/16 p1, 0x8

    .line 267
    .line 268
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->d0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->D1()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->h(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_1

    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->t0:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 290
    .line 291
    if-eqz v0, :cond_1

    .line 292
    .line 293
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 294
    .line 295
    const/high16 v0, 0x42380000    # 46.0f

    .line 296
    .line 297
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 302
    .line 303
    :cond_1
    return-void
.end method

.method public fh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->initData()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->hh()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->gh()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x800

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->k0:Landroid/view/View;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->n0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->d0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p2, p3, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->H1(ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;

    .line 32
    .line 33
    invoke-virtual {p2, p3, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->n(ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->d0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->G1()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a10e5

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->nh()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const v1, 0x7f0a6417

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "input_method"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string/jumbo v0, "hongbao.wrap.vip"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->zg(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x200

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 74
    .line 75
    if-ne v0, v2, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "https://h5.qzone.qq.com/redpacket/skin/index?_proxy=1&_wv=16777219&feedsid="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->C:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string/jumbo v2, "feedsid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->Dg(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->switchToHbSkinListFragment(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "sendredpack.luckycover.click"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, v0, v1, v1}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/UsualHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;->n2()V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->bus_type:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "hongbao.wrap.random"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->zg(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p1, "hongbao.wrap.identical"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->zg(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
