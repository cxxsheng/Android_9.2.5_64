.class public Lb4/b;
.super Lb4/a;
.source "P"


# instance fields
.field protected C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field protected D:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field protected E:Landroid/widget/LinearLayout;

.field protected F:Landroid/widget/LinearLayout;

.field protected G:I

.field protected H:I

.field protected I:Landroid/widget/TextView;

.field protected J:Landroid/widget/ProgressBar;

.field public K:I

.field public L:I

.field protected M:Z

.field protected N:I

.field private final f:Ljava/lang/String;

.field public h:I

.field protected i:Landroid/widget/BaseAdapter;

.field protected m:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb4/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "CustomListViewController"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb4/b;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    iput p1, p0, Lb4/b;->G:I

    .line 11
    .line 12
    iput p1, p0, Lb4/b;->H:I

    .line 13
    .line 14
    const p1, 0x7f126aee

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lb4/b;->L:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lb4/b;->M:Z

    .line 21
    .line 22
    const/16 p1, 0x1f4

    .line 23
    .line 24
    iput p1, p0, Lb4/b;->N:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected final A0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lb4/b;->B0(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final B0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lb4/b;->D:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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
    iput p1, p0, Lb4/b;->H:I

    .line 16
    .line 17
    :cond_1
    const/4 p2, 0x3

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lb4/b;->E:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lb4/b;->E:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lb4/b;->E:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lb4/b;->E:Landroid/widget/LinearLayout;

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

.method public C0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb4/b;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public K(Lcom/qzone/adapter/feedcomponent/s;I)V
    .locals 0

    .line 1
    const/16 p1, 0x57

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/b;->t0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lb4/b;->Z(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lb4/b;->c0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/16 p1, -0x2710

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lb4/b;->m0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/16 p1, -0x2711

    .line 26
    .line 27
    if-ne p2, p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lb4/b;->n0()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public L(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lb4/b;->g0(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const p1, 0x7f1207ce

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lb4/b;->x0(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lb4/b;->i:Landroid/widget/BaseAdapter;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-gtz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lb4/b;->m:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget p1, p0, Lb4/b;->K:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lb4/b;->x0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method protected final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb4/b;->i:Landroid/widget/BaseAdapter;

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
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "CustomListViewController\t checkHideFooter"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QZLog"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {p0, v0}, Lb4/b;->y0(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast v0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseActivity;->checkNetworkConnect()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lb4/b;->g0(Z)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method protected final Z(I)V
    .locals 4

    .line 1
    iput p1, p0, Lb4/b;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    instance-of v1, v0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    check-cast v0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq p1, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->u3()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lb4/b;->i0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lb4/b;->D:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lb4/b;->H:I

    .line 45
    .line 46
    invoke-virtual {p0, v1, v3}, Lb4/b;->B0(IZ)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "TYPE_LOAD_MORE_UP"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->u3()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lb4/b;->i0()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lb4/b;->G:I

    .line 69
    .line 70
    invoke-virtual {p0, v1, v3}, Lb4/b;->z0(IZ)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "TYPE_GET_MORE"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget-object p1, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->g()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget p1, p0, Lb4/b;->G:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-boolean p1, p0, Lb4/b;->M:Z

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->s()V

    .line 97
    .line 98
    .line 99
    :cond_7
    const-string/jumbo p1, "TYPE_REFRESH"

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0}, Lb4/b;->X()V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "CustomListViewController\t checkRefreshOrGetMoreState(), reqType: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "\t footerPreState:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lb4/b;->G:I

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v0, "QZLog"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_1
    return-void
.end method

.method protected a0()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected b0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c0()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->d()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public e0()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected f0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method protected g0(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/b;->i0()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lb4/b;->G:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lb4/b;->H:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb4/b;->A0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lb4/b;->X()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/b;->J:Landroid/widget/ProgressBar;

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
    iget-object v0, p0, Lb4/b;->J:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/b;->m:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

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
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->t()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected j0(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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
    iget-object v0, p0, Lb4/b;->m:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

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
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    const/4 v2, -0x2

    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lb4/b;->m:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 62
    .line 63
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    invoke-virtual {p0}, Lb4/b;->e0()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v0, v2, v3}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 73
    .line 74
    const v2, 0x7f120ec8

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lb4/a;->I(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingDataText(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 85
    .line 86
    const v2, 0x7f120ec9

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lb4/a;->I(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingMoreDataText(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    const/4 p1, 0x5

    .line 99
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 p1, 0x3

    .line 104
    iput p1, p0, Lb4/b;->G:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object p1, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iget-object v0, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return v1
.end method

.method protected k0()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final varargs l0([J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb4/b;->m:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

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
    invoke-virtual {p0}, Lb4/b;->f0()J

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
    iget-object p1, p0, Lb4/b;->m:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 31
    .line 32
    const v1, 0x7f121d69    # 1.9422E38f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lb4/a;->I(I)Ljava/lang/String;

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

.method protected m0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb4/b;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/b;->k0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseActivity;->showNoNetworkTips()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lb4/b;->r0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-virtual {p0, v0}, Lb4/b;->Z(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lb4/b;->a0()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method protected n0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb4/b;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/b;->k0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseActivity;->showNoNetworkTips()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lb4/b;->s0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-virtual {p0, v0}, Lb4/b;->Z(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lb4/b;->b0()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb4/b;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/b;->k0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseActivity;->showNoNetworkTips()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lb4/b;->e0()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x57

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lb4/b;->e0()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v2, p0, Lb4/b;->N:I

    .line 41
    .line 42
    int-to-long v2, v2

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected p0(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb4/b;->u0()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method protected q0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb4/b;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected r0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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

.method protected s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->D:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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

.method protected t0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->u3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public u0()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public v0(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb4/b;->d0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public w0(Landroid/view/View;)V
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
    new-instance p1, Lb4/b$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lb4/b$a;-><init>(Lb4/b;)V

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

.method protected x0(I)V
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lb4/b;->L:I

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lb4/b;->I:Landroid/widget/TextView;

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
    iget-object v0, p0, Lb4/b;->I:Landroid/widget/TextView;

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
    iput p1, p0, Lb4/b;->K:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lb4/b;->z0(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final z0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "CustomListViewController setFooterState(), state: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QZLog"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lb4/b;->C:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setState(I)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iput p1, p0, Lb4/b;->G:I

    .line 42
    .line 43
    :cond_1
    const/4 p2, 0x3

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 p2, 0x8

    .line 53
    .line 54
    if-eq p1, p2, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method
