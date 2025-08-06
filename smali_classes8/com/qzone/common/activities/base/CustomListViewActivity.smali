.class public Lcom/qzone/common/activities/base/CustomListViewActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarActivity;
.source "P"


# instance fields
.field public K0:I

.field protected L0:Landroid/widget/BaseAdapter;

.field protected M0:Lcom/qzone/widget/QZonePullToRefreshListView;

.field protected N0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field protected O0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field protected P0:Landroid/widget/LinearLayout;

.field protected Q0:Landroid/widget/LinearLayout;

.field protected R0:I

.field protected S0:I

.field protected T0:Landroid/widget/TextView;

.field public U0:I

.field public V0:I

.field protected W0:Z

.field protected X0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->R0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->S0:I

    .line 8
    .line 9
    const v0, 0x7f126aee

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->V0:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->W0:Z

    .line 16
    .line 17
    const/16 v0, 0x1f4

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->X0:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final O3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->L0:Landroid/widget/BaseAdapter;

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
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->m4(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected P3()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->X3(Z)V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method protected final Q3(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->K0:I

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->u3()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->Y3()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->O0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->S0:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lcom/qzone/common/activities/base/CustomListViewActivity;->p4(IZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->u3()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->Y3()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->N0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->R0:I

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/qzone/common/activities/base/CustomListViewActivity;->n4(IZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->N0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->R0:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewActivity;->m4(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->W0:Z

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->s()V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->O3()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method protected R3()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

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

.method protected T3()V
    .locals 0

    .line 1
    return-void
.end method

.method protected U3()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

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

.method public V3()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->N0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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

.method protected W3()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method protected X3(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->Y3()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->R0:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewActivity;->m4(I)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->S0:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewActivity;->o4(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->O3()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected Y3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->M0:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->t()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected Z3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected final varargs a4([J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->M0:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->W3()J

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->M0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 31
    .line 32
    const v1, 0x7f121d69    # 1.9422E38f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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

.method protected c4()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->P3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->Z3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->showNoNetworkTips()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->h4()Z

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
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->Q3(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->R3()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected d4()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->P3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->Z3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->showNoNetworkTips()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->i4()Z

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
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->Q3(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->T3()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final e4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->P3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->Z3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->showNoNetworkTips()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v2, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->X0:I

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

.method protected f4(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->scrollToTop()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method protected g4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->scrollToTop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected h4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->N0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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

.method protected i4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->O0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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

.method protected j4()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->u3()Z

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

.method public k4(Landroid/view/View;)V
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
    new-instance p1, Lcom/qzone/common/activities/base/CustomListViewActivity$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/qzone/common/activities/base/CustomListViewActivity$a;-><init>(Lcom/qzone/common/activities/base/CustomListViewActivity;)V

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

.method protected l4(I)V
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->V0:I

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->T0:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->T0:Landroid/widget/TextView;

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
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->U0:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected final m4(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->n4(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final n4(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->Q0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->N0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->R0:I

    .line 16
    .line 17
    :cond_1
    const/4 p2, 0x3

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->Q0:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->Q0:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->Q0:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->Q0:Landroid/widget/LinearLayout;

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

.method protected final o4(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->p4(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onCreateCenterView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->k4(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 10
    .line 11
    return-object v0
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onHandleMessage(Landroid/os/Message;)V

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->j4()Z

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
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->Q3(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->U3()V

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->c4()V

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->d4()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method protected onNetStateChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onNetStateChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewActivity;->X3(Z)V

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
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewActivity;->l4(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->L0:Landroid/widget/BaseAdapter;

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->M0:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->U0:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewActivity;->l4(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method protected final p4(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->P0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->O0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->S0:I

    .line 16
    .line 17
    :cond_1
    const/4 p2, 0x3

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->P0:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->P0:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->P0:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->P0:Landroid/widget/LinearLayout;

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

.method public scrollToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->M0:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->M0:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->M0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->scrollToTop()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
