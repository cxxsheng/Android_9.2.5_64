.class public Lcom/qzone/common/activities/base/CustomListViewFragmentV2;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"


# instance fields
.field public h0:I

.field protected i0:Landroid/widget/BaseAdapter;

.field protected j0:Lcom/qzone/widget/QZonePullToRefreshListView;

.field protected k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field protected l0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field protected m0:Landroid/widget/LinearLayout;

.field protected n0:Landroid/widget/LinearLayout;

.field protected o0:I

.field protected p0:I

.field protected q0:Landroid/widget/TextView;

.field protected r0:Landroid/widget/ProgressBar;

.field public s0:I

.field public t0:I

.field protected u0:Z

.field protected v0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->p0:I

    .line 8
    .line 9
    const v0, 0x7f126aee

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->t0:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->u0:Z

    .line 16
    .line 17
    const/16 v0, 0x1f4

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->v0:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected Ah(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v0, v2, v3}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 77
    .line 78
    const v2, 0x7f120ec8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingDataText(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 89
    .line 90
    const v2, 0x7f120ec9

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingMoreDataText(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 p1, 0x3

    .line 108
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    return v1
.end method

.method protected Bh()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected final varargs Ch([J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    array-length v3, p1

    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    aget-wide v3, p1, v0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v3, v1

    .line 17
    :goto_0
    cmp-long p1, v3, v1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->uh()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    :cond_1
    cmp-long p1, v3, v1

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 31
    .line 32
    const v1, 0x7f121d69    # 1.9422E38f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/qzone/album/util/g;->b(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v2, v0

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->setLastUpdateTimeStamp(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method protected Dh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->qh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Bh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->showNoNetworkTips()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Hh()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->rh(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->sh()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected Eh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->qh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Bh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->showNoNetworkTips()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Ih()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->rh(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->th()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected Fh(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->scrollToTop()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method protected Gh(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->scrollToTop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected Hh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected Ih()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->l0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected Jh()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Tg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public Kh(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/widget/c;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/qzone/widget/c;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/qzone/common/activities/base/CustomListViewFragmentV2$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2$a;-><init>(Lcom/qzone/common/activities/base/CustomListViewFragmentV2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/qzone/widget/c;->d(Lw4/g;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected Lh(I)V
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->t0:I

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->q0:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->q0:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f1207ce

    .line 21
    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->s0:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected final Mh(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Nh(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final Nh(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setState(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 16
    .line 17
    :cond_1
    const/4 p2, 0x3

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    if-eq p1, p2, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->n0:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method protected final Oh(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Ph(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final Ph(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->m0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->l0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setState(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->p0:I

    .line 16
    .line 17
    :cond_1
    const/4 p2, 0x3

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->m0:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    if-eq p1, p2, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->m0:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->m0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->m0:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public Qh(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->v0:I

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public Rh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method protected Sh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->r0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->r0:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected a0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\t doRefresh()"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZLog"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onCreateCenterView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->F:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Kh(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->D:Landroid/widget/TextView;

    .line 10
    .line 11
    return-object v0
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v1, 0x57

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Jh()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->rh(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->a0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    const/16 v1, -0x2710

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Dh()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    const/16 v0, -0x2711

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Eh()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method protected onNetStateChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onNetStateChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->vh(Z)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f1207ce

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Lh(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->s0:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Lh(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final onRefresh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->qh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Bh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->showNoNetworkTips()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x57

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->v0:I

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected final ph()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "\t checkHideFooter"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QZLog"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected qh()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->vh(Z)V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method protected final rh(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Tg()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->yh()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->l0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->p0:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Ph(IZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Tg()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->yh()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Nh(IZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->g()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->u0:Z

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->mh()V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->ph()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public scrollToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->scrollToTop()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected sh()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\t doGetMore()"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZLog"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected th()V
    .locals 0

    .line 1
    return-void
.end method

.method protected uh()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method protected vh(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->yh()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->p0:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Oh(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->ph()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected wh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->q0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->q0:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected xh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->r0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->r0:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected yh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Ng()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected zh()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Ah(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
