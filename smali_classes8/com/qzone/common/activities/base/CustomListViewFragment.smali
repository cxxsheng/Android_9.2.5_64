.class public Lcom/qzone/common/activities/base/CustomListViewFragment;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragment;
.source "P"


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/qzone/common/activities/titlebuilder/a;",
        ">",
        "Lcom/qzone/common/activities/base/QZoneTitleBarFragment;"
    }
.end annotation


# static fields
.field private static final Z:Ljava/lang/String;


# instance fields
.field public C:I

.field public D:Landroid/widget/BaseAdapter;

.field protected E:Lcom/qzone/widget/QZonePullToRefreshListView;

.field protected F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field protected G:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field protected H:Landroid/widget/LinearLayout;

.field protected I:Landroid/widget/LinearLayout;

.field protected J:I

.field protected K:I

.field private L:Z

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field protected P:Landroid/widget/TextView;

.field public Q:I

.field public R:I

.field protected S:Z

.field protected T:I

.field public U:Lcom/qzone/common/activities/titlebuilder/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private V:Lcom/qzone/feed/ui/activity/f;

.field private W:Lw4/f;

.field public X:Lw4/x;

.field protected Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    const-string/jumbo v1, ".refresh"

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
    sput-object v0, Lcom/qzone/common/activities/base/CustomListViewFragment;->Z:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->J:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->K:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->L:Z

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->M:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->N:Ljava/lang/String;

    .line 18
    .line 19
    const v1, 0x7f126aee

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->R:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->S:Z

    .line 26
    .line 27
    const/16 v1, 0x1f4

    .line 28
    .line 29
    iput v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->T:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->Y:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected final Cg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "\t checkHideFooter"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QZLog"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x3

    .line 45
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->bh(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method protected Dg()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Jg(Z)V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method protected final Eg(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->C:I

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Og()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Lg()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->G:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->K:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lcom/qzone/common/activities/base/CustomListViewFragment;->eh(IZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Og()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Lg()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->J:I

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/qzone/common/activities/base/CustomListViewFragment;->ch(IZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->J:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->bh(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->S:Z

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->gh()V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Cg()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method protected Fg()V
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

.method protected Gg()V
    .locals 0

    .line 1
    return-void
.end method

.method public Hg()Lcom/qzone/common/activities/titlebuilder/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->U:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Ig()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method protected Jg(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Lg()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->J:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->bh(I)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->K:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->dh(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Cg()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected Kg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->V:Lcom/qzone/feed/ui/activity/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->t()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->U:Lcom/qzone/common/activities/titlebuilder/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->t()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method protected Lg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Kg()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected Mg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Ng(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method protected Ng(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 26
    .line 27
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    const/4 v2, -0x2

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 73
    .line 74
    invoke-interface {v2}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v0, v2, v3}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 88
    .line 89
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    move-object v2, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 97
    .line 98
    const v4, 0x7f120ec8

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v4}, Lw4/u;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingDataText(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 116
    .line 117
    const v3, 0x7f120ec9

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v3}, Lw4/u;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_1
    invoke-virtual {v0, v3}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingMoreDataText(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    const/4 p1, 0x5

    .line 130
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->bh(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 p1, 0x3

    .line 135
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->J:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->bh(I)V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_3
    return v1
.end method

.method protected Og()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->V:Lcom/qzone/feed/ui/activity/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->isRefreshing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->U:Lcom/qzone/common/activities/titlebuilder/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->isRefreshing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method protected Pg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Qg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected final varargs Rg([J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Ig()J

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 42
    .line 43
    const v5, 0x7f121d69    # 1.9422E38f

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v5}, Lw4/u;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    const/4 v5, 0x1

    .line 51
    new-array v5, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->W:Lw4/f;

    .line 54
    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-interface {v6, v3, v4}, Lw4/f;->a(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_2
    aput-object v2, v5, v0

    .line 63
    .line 64
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->setLastUpdateTimeStamp(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method

.method protected Sg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Dg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Qg()Z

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Wg()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Og()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "do get more step"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Eg(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Fg()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method protected Tg()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Dg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Qg()Z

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Xg()Z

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
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Eg(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Gg()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected Ug(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->scrollToTop()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method protected Vg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->scrollToTop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected Wg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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

.method protected Xg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->G:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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

.method protected Yg()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Og()Z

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

.method protected Zg()V
    .locals 0

    .line 1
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

.method protected ah(I)V
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->R:I

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->P:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->P:Landroid/widget/TextView;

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
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->Q:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected final bh(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->ch(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final ch(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->L:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setNoMoreDataVisibility(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->M:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->M:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingMoreDataText(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->N:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->N:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setNoMoreDataText(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setState(I)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->J:I

    .line 60
    .line 61
    :cond_3
    const/4 p2, 0x3

    .line 62
    if-ne p1, p2, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 p2, 0x8

    .line 71
    .line 72
    if-eq p1, p2, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->I:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method protected final dh(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->eh(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final eh(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->G:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->K:I

    .line 16
    .line 17
    :cond_1
    const/4 p2, 0x3

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->H:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->H:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->H:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->H:Landroid/widget/LinearLayout;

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

.method public fh(Lcom/qzone/common/activities/titlebuilder/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->U:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    return-void
.end method

.method protected gh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->V:Lcom/qzone/feed/ui/activity/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->s()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->U:Lcom/qzone/common/activities/titlebuilder/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->s()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->U:Lcom/qzone/common/activities/titlebuilder/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/common/activities/base/CustomListViewFragment$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/CustomListViewFragment$b;-><init>(Lcom/qzone/common/activities/base/CustomListViewFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/qzone/common/activities/titlebuilder/a;->O6(Lw4/g;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->U:Lcom/qzone/common/activities/titlebuilder/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/common/activities/base/CustomListViewFragment$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/CustomListViewFragment$a;-><init>(Lcom/qzone/common/activities/base/CustomListViewFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/qzone/common/activities/titlebuilder/a;->O6(Lw4/g;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Yg()Z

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
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Eg(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->a0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/qzone/common/activities/base/CustomListViewFragment;->Z:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "preRefresh()=true \u6b63\u5728\u8f6c\u83ca\u82b1\uff0c\u8bf4\u660e\u6b63\u5728\u8bf7\u6c42\u5237\u65b0\uff0c\u6b64\u6b21\u8bf7\u554a\u5ffd\u7565"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    const/16 v1, -0x2710

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Sg()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 45
    .line 46
    const/16 v0, -0x2711

    .line 47
    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Tg()V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method protected onNetStateChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onNetStateChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Jg(Z)V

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
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->ah(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->Q:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->ah(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final onRefresh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Dg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Qg()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->showNoNetworkTips()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "[onRefresh] no network"

    .line 23
    .line 24
    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v2, 0x57

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/qzone/common/activities/base/CustomListViewFragment;->Z:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "\u6b63\u5728\u5904\u7406\u5237\u65b0\u8bf7\u6c42\uff0c\u6b64\u6b21\u8bf7\u6c42\u5ffd\u7565"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "[onRefresh] onRefresh hashCode = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "support:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " sdk:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "FEATURE_NO_TITLE:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-virtual {v3, v4}, Landroid/view/Window;->hasFeature(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->X:Lw4/x;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->X:Lw4/x;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 90
    .line 91
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1}, Lw4/x;->a(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->U:Lcom/qzone/common/activities/titlebuilder/a;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const v1, 0x7f083110

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Pg()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const v3, 0x7f0615b4

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v3, v1, v2}, Lcom/qzone/common/activities/titlebuilder/a;->I1(IIZ)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public scrollToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->scrollToTop()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setDateInf(Lw4/f;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "CustomListViewFragmentDateImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->W:Lw4/f;

    .line 2
    .line 3
    return-void
.end method

.method public setPublishQueueInf(Lw4/x;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "CustomListViewFragmentPublishQueueImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->X:Lw4/x;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->U:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/common/activities/titlebuilder/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
