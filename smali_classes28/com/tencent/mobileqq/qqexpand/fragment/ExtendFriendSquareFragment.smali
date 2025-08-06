.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;
.super Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;
.implements Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;",
        "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d<",
        "Landroid/support/v7/widget/RecyclerView;",
        ">;",
        "Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;"
    }
.end annotation


# instance fields
.field public A0:I

.field public B0:J

.field private C0:Lcom/tencent/util/WeakReferenceHandler;

.field private final D0:Lcom/tencent/mobileqq/friend/observer/a;

.field private E0:Z

.field private F0:Z

.field private G0:Z

.field private H0:Z

.field private I0:I

.field private J0:[B

.field private K0:I

.field private L0:J

.field private M0:I

.field private N0:Z

.field private final O0:Lap2/c;

.field private final P0:Ldp2/e;

.field private Q0:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

.field private R0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;

.field private S0:Z

.field private T0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

.field private U0:I

.field private V0:Z

.field private final W0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field public y0:Z

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->y0:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->z0:I

    .line 8
    .line 9
    const/16 v1, 0x1e0

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->A0:I

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->B0:J

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$1;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->D0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->I0:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->M0:I

    .line 29
    .line 30
    new-instance v1, Lap2/c;

    .line 31
    .line 32
    invoke-direct {v1}, Lap2/c;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    .line 36
    .line 37
    new-instance v1, Ldp2/e;

    .line 38
    .line 39
    invoke-direct {v1}, Ldp2/e;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->P0:Ldp2/e;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->V0:Z

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->W0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->H0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->F0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Lcom/tencent/util/WeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->C0:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->L0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->V0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->I0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->oh(ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->rh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;ZLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->sh(ZLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->uh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->yh(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->zh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->N0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->vh(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->A()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Og(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setRefreshing()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->I0:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->ph()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void
.end method

.method private oh(ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z[BZZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b;",
            ">;",
            "Lap2/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "ExtendFriendSquareFragment"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v3

    aput-object p2, v0, v4

    const-string/jumbo p2, "handleGetSquareStrangerList success=%s searchKey=%s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    if-nez p2, :cond_1

    goto/16 :goto_5

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    const v0, 0x7f0a5b5a

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 6
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_2
    move p2, v3

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    xor-int/lit8 v5, p1, 0x1

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->y(I)V

    const v0, 0x7f1238ac

    const v5, 0x7f1238b9

    if-eqz p1, :cond_8

    if-nez p8, :cond_3

    goto/16 :goto_1

    .line 9
    :cond_3
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->H0:Z

    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->J0:[B

    .line 11
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    .line 12
    iput-boolean p6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->K0:I

    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    iget p4, p9, Lap2/c;->d:I

    iput p4, p3, Lap2/c;->d:I

    .line 15
    iget p4, p9, Lap2/c;->e:I

    iput p4, p3, Lap2/c;->e:I

    .line 16
    iget p4, p9, Lap2/c;->h:I

    iput p4, p3, Lap2/c;->h:I

    .line 17
    iget-object p3, p3, Lap2/c;->f:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    iget-object p3, p3, Lap2/c;->f:Ljava/util/List;

    iget-object p4, p9, Lap2/c;->f:Ljava/util/List;

    invoke-interface {p3, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->R0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;

    iget-object p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    iget-object p4, p4, Lap2/c;->f:Ljava/util/List;

    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->g(Ljava/util/List;)V

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p3

    const/4 p4, 0x6

    if-eqz p3, :cond_4

    const/4 p3, 0x7

    new-array p3, p3, [Ljava/lang/Object;

    .line 21
    iget-boolean p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->H0:Z

    .line 22
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    aput-object p5, p3, v3

    iget-object p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->J0:[B

    aput-object p5, p3, v4

    iget-boolean p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    aput-object p5, p3, v2

    iget-boolean p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    const/4 p6, 0x3

    aput-object p5, p3, p6

    iget p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->K0:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 p6, 0x4

    aput-object p5, p3, p6

    iget p5, p9, Lap2/c;->d:I

    .line 23
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 p6, 0x5

    aput-object p5, p3, p6

    iget p5, p9, Lap2/c;->e:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p3, p4

    const-string/jumbo p5, "handleGetSquareStrangerList mLoadOver=%s mRequestCookies=%s mProfileComplete=%s mShowCard=%s mMaxLikeCount=%s matchCount=%d limitDuration=%d"

    .line 24
    invoke-static {p5, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    :cond_4
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->G0:Z

    if-nez p3, :cond_5

    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->q()V

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->th()V

    .line 28
    :cond_5
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->H0:Z

    if-eqz p3, :cond_6

    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3, v2, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 30
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3, p8}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->o(Ljava/util/List;)V

    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    if-eqz p3, :cond_7

    .line 32
    invoke-virtual {p3, v4, v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    iput-wide p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->L0:J

    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/util/Calendar;->get(I)I

    move-result p4

    iput p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->M0:I

    new-array p4, v2, [Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const p6, 0x7f12734f

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p4, v3

    iget-wide p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->L0:J

    const-string/jumbo p7, "yyyy-MM-dd"

    .line 36
    invoke-static {p5, p6, v4, p7}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p4, v4

    const-string/jumbo p5, "%s%s"

    .line 37
    invoke-static {p5, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 38
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setLastUpdatedLabel(Ljava/lang/CharSequence;)V

    .line 39
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->uh()V

    goto :goto_4

    .line 40
    :cond_8
    :goto_1
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->G0:Z

    if-eqz p3, :cond_9

    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3, v4, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 42
    :cond_9
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->I0:I

    const p4, 0x7f1224ba

    if-nez p3, :cond_a

    move p5, p4

    goto :goto_2

    :cond_a
    move p5, v5

    :goto_2
    if-ne p2, v4, :cond_c

    if-nez p3, :cond_b

    goto :goto_3

    :cond_b
    move p4, v0

    :goto_3
    move p5, p4

    .line 43
    :cond_c
    invoke-virtual {p0, p5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Mg(Ljava/lang/String;I)V

    .line 44
    :goto_4
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getItemCount()I

    move-result p3

    if-nez p3, :cond_d

    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->r(Z)V

    .line 46
    :cond_d
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 47
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->G0:Z

    if-nez p3, :cond_11

    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    if-eqz p3, :cond_11

    if-eqz p1, :cond_e

    const v5, 0x7f1238bb

    :cond_e
    if-ne p2, v4, :cond_10

    if-eqz p1, :cond_f

    const v0, 0x7f1238ad

    :cond_f
    move v5, v0

    .line 48
    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    invoke-virtual {p2, v4, v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object p2

    .line 50
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setRefreshResultLabel(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->F()V

    .line 52
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->vh(I)V

    .line 53
    :cond_11
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->F0:Z

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Hg()V

    .line 55
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Rg(Z)V

    :cond_12
    :goto_5
    return-void
.end method

.method private ph()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->oh(ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private qh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->P0:Ldp2/e;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Ldp2/e;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ldp2/f;

    .line 12
    .line 13
    invoke-direct {v0}, Ldp2/f;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Ldp2/f;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f12388c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Ldp2/f;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, -0x5123

    .line 33
    .line 34
    iput v2, v0, Ldp2/f;->f:I

    .line 35
    .line 36
    const/16 v2, -0x7b5a

    .line 37
    .line 38
    iput v2, v0, Ldp2/f;->g:I

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Ldp2/f;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->P0:Ldp2/e;

    .line 50
    .line 51
    iget-object v2, v2, Ldp2/e;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->getBannerConfigList()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;

    .line 93
    .line 94
    new-instance v3, Ldp2/f;

    .line 95
    .line 96
    invoke-direct {v3}, Ldp2/f;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->title:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v3, Ldp2/f;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-wide v4, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->id:J

    .line 104
    .line 105
    iput-wide v4, v3, Ldp2/f;->b:J

    .line 106
    .line 107
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->subTitle:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v3, Ldp2/f;->d:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v4, "0"

    .line 112
    .line 113
    .line 114
    iget-object v5, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->type:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v5, 0x2

    .line 121
    if-eqz v4, :cond_0

    .line 122
    .line 123
    iput v1, v3, Ldp2/f;->a:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    const-string/jumbo v4, "1"

    .line 127
    .line 128
    .line 129
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->type:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    iput v4, v3, Ldp2/f;->a:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const-string/jumbo v4, "2"

    .line 142
    .line 143
    .line 144
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->type:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    iput v5, v3, Ldp2/f;->a:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    const-string/jumbo v4, "3"

    .line 156
    .line 157
    .line 158
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->type:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_3

    .line 165
    .line 166
    const/4 v4, 0x3

    .line 167
    iput v4, v3, Ldp2/f;->a:I

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const/4 v4, -0x1

    .line 171
    iput v4, v3, Ldp2/f;->a:I

    .line 172
    .line 173
    :goto_1
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->schemeOrUrl:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v4, v3, Ldp2/f;->h:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->iconUrl:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v4, v3, Ldp2/f;->e:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->extra:Lorg/json/JSONObject;

    .line 182
    .line 183
    iput-object v4, v3, Ldp2/f;->i:Lorg/json/JSONObject;

    .line 184
    .line 185
    :try_start_0
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->bgBeginColor:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iput v4, v3, Ldp2/f;->f:I

    .line 194
    .line 195
    :cond_4
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;->bgEndColor:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, v3, Ldp2/f;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_0
    move-exception v2

    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_5

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "parse banner color "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string/jumbo v4, "ExtendFriendSquareFragment"

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->P0:Ldp2/e;

    .line 238
    .line 239
    iget-object v2, v2, Ldp2/e;->d:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_6
    return-void
.end method

.method private registerDaTongReport(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "voice_tab"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/a;->a()Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo v0, "reportDaTongRegister"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "ExtendFriendSquareFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private rh()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->M0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->M0:I

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    return v1
.end method

.method private sh(ZLjava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->r(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqexpand/manager/e;->b0()Lcom/tencent/mobileqq/qqexpand/bean/feed/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_9

    .line 24
    .line 25
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->a:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v4, :cond_9

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_9

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->d()Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget-object v5, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-lez v5, :cond_0

    .line 51
    .line 52
    iget-object v5, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    :goto_0
    move v5, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v5, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    iget-object v5, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-lez v5, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    if-eqz v5, :cond_7

    .line 80
    .line 81
    iget-boolean v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->b:Z

    .line 82
    .line 83
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    .line 84
    .line 85
    iget-boolean v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->c:Z

    .line 86
    .line 87
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    .line 88
    .line 89
    iget v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->d:I

    .line 90
    .line 91
    iput v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->K0:I

    .line 92
    .line 93
    iget-boolean v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->f:Z

    .line 94
    .line 95
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->H0:Z

    .line 96
    .line 97
    iget-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->d:[B

    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->J0:[B

    .line 100
    .line 101
    iget-wide v6, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->b:J

    .line 102
    .line 103
    iput-wide v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->L0:J

    .line 104
    .line 105
    iget v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->c:I

    .line 106
    .line 107
    iput v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->M0:I

    .line 108
    .line 109
    iget-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->e:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 112
    .line 113
    iget v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->g:I

    .line 114
    .line 115
    iget v6, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->h:I

    .line 116
    .line 117
    iget-object v7, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-lez v7, :cond_2

    .line 124
    .line 125
    iget-object v7, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->a:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 132
    .line 133
    instance-of v8, v7, Lap2/c;

    .line 134
    .line 135
    if-eqz v8, :cond_2

    .line 136
    .line 137
    check-cast v7, Lap2/c;

    .line 138
    .line 139
    iget-object v8, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    .line 140
    .line 141
    if-eq v8, v7, :cond_2

    .line 142
    .line 143
    iget v9, v7, Lap2/c;->d:I

    .line 144
    .line 145
    iput v9, v8, Lap2/c;->d:I

    .line 146
    .line 147
    iget v9, v7, Lap2/c;->e:I

    .line 148
    .line 149
    iput v9, v8, Lap2/c;->e:I

    .line 150
    .line 151
    iget v9, v7, Lap2/c;->h:I

    .line 152
    .line 153
    iput v9, v8, Lap2/c;->h:I

    .line 154
    .line 155
    iget-object v8, v8, Lap2/c;->f:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object v8, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    .line 161
    .line 162
    iget-object v8, v8, Lap2/c;->f:Ljava/util/List;

    .line 163
    .line 164
    iget-object v7, v7, Lap2/c;->f:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    iget-object v7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->R0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;

    .line 170
    .line 171
    iget-object v8, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    .line 172
    .line 173
    iget-object v8, v8, Lap2/c;->f:Ljava/util/List;

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->g(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    if-eqz p1, :cond_3

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget-object v7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 187
    .line 188
    check-cast v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v7, v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->setSearchTags(Ljava/util/ArrayList;I)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->H0:Z

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {p1, v3, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 206
    .line 207
    .line 208
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->q()V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 214
    .line 215
    iget-object p2, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->a:Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->o(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->th()V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide p1

    .line 232
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->L0:J

    .line 233
    .line 234
    sub-long/2addr p1, v7

    .line 235
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide p1

    .line 239
    const-wide/32 v7, 0xea60

    .line 240
    .line 241
    .line 242
    cmp-long p1, p1, v7

    .line 243
    .line 244
    if-gez p1, :cond_5

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 247
    .line 248
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$9;

    .line 249
    .line 250
    invoke-direct {p2, p0, v2, v6}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$9;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;II)V

    .line 251
    .line 252
    .line 253
    const-wide/16 v6, 0x64

    .line 254
    .line 255
    invoke-virtual {p1, p2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Hg()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Rg(Z)V

    .line 262
    .line 263
    .line 264
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 265
    .line 266
    if-eqz p1, :cond_7

    .line 267
    .line 268
    invoke-virtual {p1, v4, v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_7

    .line 273
    .line 274
    new-array p2, v1, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const v2, 0x7f12734f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    aput-object v0, p2, v3

    .line 288
    .line 289
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->L0:J

    .line 290
    .line 291
    const-string/jumbo v0, "yyyy-MM-dd"

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v7, v4, v0}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    aput-object v0, p2, v4

    .line 299
    .line 300
    const-string/jumbo v0, "%s%s"

    .line 301
    .line 302
    .line 303
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setLastUpdatedLabel(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_8

    .line 315
    .line 316
    const/4 p1, 0x3

    .line 317
    new-array p1, p1, [Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    aput-object p2, p1, v3

    .line 324
    .line 325
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->L0:J

    .line 326
    .line 327
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    aput-object p2, p1, v4

    .line 332
    .line 333
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 334
    .line 335
    aput-object p2, p1, v1

    .line 336
    .line 337
    const-string/jumbo p2, "loadCacheData result=%b ts=%d tag=%s"

    .line 338
    .line 339
    .line 340
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const-string/jumbo p2, "ExtendFriendSquareFragment"

    .line 345
    .line 346
    .line 347
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_8
    return v5

    .line 351
    :cond_9
    return v3
.end method

.method private th()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v0, :cond_f

    const-string/jumbo v0, "\u63a8\u8350"

    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandTabFragment;->C:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 5
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->p()Z

    move-result v3

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->f0()I

    move-result v4

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    .line 8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    const-string/jumbo v6, "ExtendFriendSquareFragment"

    const/4 v7, 0x2

    if-eqz v5, :cond_1

    new-array v5, v7, [Ljava/lang/Object;

    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v5, v1

    iget v8, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandTabFragment;->C:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v2

    const-string/jumbo v8, "refreshFeedBanner limitChatSwitch=%s mTabPos=%s"

    .line 10
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->S0:Z

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    move-result-object v3

    .line 13
    instance-of v4, v3, Ldp2/e;

    if-eqz v4, :cond_2

    .line 14
    check-cast v3, Ldp2/e;

    move v4, v1

    goto :goto_1

    .line 15
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->P0:Ldp2/e;

    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->n(ILcom/tencent/mobileqq/qqexpand/bean/feed/b;)V

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->P0:Ldp2/e;

    move v4, v2

    .line 17
    :goto_1
    iget-object v5, v3, Ldp2/e;->d:Ljava/util/ArrayList;

    if-eqz v5, :cond_9

    .line 18
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldp2/f;

    .line 19
    iget v9, v8, Ldp2/f;->a:I

    if-nez v9, :cond_3

    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    iget-object v5, v5, Lap2/c;->f:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    iget-object v9, v9, Lap2/c;->f:Ljava/util/List;

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v8, Ldp2/f;->j:Ljava/util/ArrayList;

    .line 22
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    iget v5, v5, Lap2/c;->h:I

    if-lez v5, :cond_7

    .line 23
    iget-object v3, v3, Ldp2/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_5

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f12388a

    .line 25
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    iget v9, v9, Lap2/c;->h:I

    .line 26
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v1

    .line 27
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Ldp2/f;->d:Ljava/lang/String;

    goto :goto_2

    .line 28
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    iget v5, v5, Lap2/c;->h:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v5, 0x7f123898

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Ldp2/f;->d:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :cond_7
    :goto_2
    if-eqz v8, :cond_9

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->v(Ldp2/f;)V

    goto :goto_3

    :cond_8
    move v4, v1

    .line 30
    :cond_9
    :goto_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->s()Z

    move-result v3

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->O()I

    move-result v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_a

    new-array v5, v7, [Ljava/lang/Object;

    .line 33
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    const-string/jumbo v0, "refreshFeedBanner needShowVerifyTips=%s verifyStatus=%s"

    .line 34
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->S0:Z

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    move-result-object v1

    .line 37
    instance-of v1, v1, Ldp2/i;

    if-eqz v1, :cond_b

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->remove(I)V

    goto :goto_4

    :cond_b
    move v1, v4

    goto :goto_5

    .line 39
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    move-result-object v0

    .line 40
    instance-of v0, v0, Ldp2/e;

    if-eqz v0, :cond_d

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->remove(I)V

    :goto_4
    move v1, v2

    :cond_d
    :goto_5
    if-eqz v1, :cond_e

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    :cond_e
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->S0:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->V0:Z

    if-nez v0, :cond_f

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v4, "dc00898"

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, "0X80096A4"

    const-string/jumbo v8, "0X80096A4"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->V0:Z

    :cond_f
    return-void
.end method

.method private uh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->b0()Lcom/tencent/mobileqq/qqexpand/bean/feed/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->a:Ljava/util/List;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->L0:J

    .line 44
    .line 45
    iput-wide v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->b:J

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->M0:I

    .line 48
    .line 49
    iput v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->c:I

    .line 50
    .line 51
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->H0:Z

    .line 52
    .line 53
    iput-boolean v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->f:Z

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->J0:[B

    .line 56
    .line 57
    iput-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->d:[B

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->g:I

    .line 70
    .line 71
    if-gez v4, :cond_1

    .line 72
    .line 73
    iput v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->g:I

    .line 74
    .line 75
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 76
    .line 77
    iget v5, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->g:I

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;->h:I

    .line 90
    .line 91
    :cond_2
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    .line 92
    .line 93
    iput-boolean v4, v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->b:Z

    .line 94
    .line 95
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    .line 96
    .line 97
    iput-boolean v5, v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->c:Z

    .line 98
    .line 99
    iget v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->K0:I

    .line 100
    .line 101
    iput v6, v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->d:I

    .line 102
    .line 103
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->b(Lcom/tencent/mobileqq/qqexpand/bean/feed/a$a;ZZI)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->P(Lcom/tencent/mobileqq/qqexpand/bean/feed/a;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    new-array v0, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aput-object v1, v0, v3

    .line 123
    .line 124
    const-string/jumbo v1, "saveCacheData %s"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "ExtendFriendSquareFragment"

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method private vh(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const v1, 0x7f1238ae

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const v1, 0x7f1238ba

    .line 20
    .line 21
    .line 22
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setRefreshingLabel(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    const v1, 0x7f0a5b5a

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private wh(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-array v0, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    const-string/jumbo v2, "updateAddFrdState count=%d"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "ExtendFriendSquareFragment"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->s(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ltz v0, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-boolean v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAddFriendVerified:Z

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    iput-boolean v1, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAddFriendVerified:Z

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method

.method private yh(IF)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "updateSearchBarState scrollY: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "  speed: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "ExtendFriendSquareFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->A0:I

    .line 46
    .line 47
    if-ge p1, v2, :cond_2

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->U0:I

    .line 50
    .line 51
    div-int/2addr v2, v1

    .line 52
    if-le p1, v2, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    cmpl-float p1, p2, p1

    .line 56
    .line 57
    if-lez p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->e()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->j()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/high16 p1, -0x3f600000    # -5.0f

    .line 68
    .line 69
    cmpg-float p1, p2, p1

    .line 70
    .line 71
    if-gez p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->j()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    float-to-double p1, p2

    .line 78
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 79
    .line 80
    cmpl-double p1, p1, v1

    .line 81
    .line 82
    if-lez p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->e()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->xh(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private zh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->r(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->setSearchTags(Ljava/util/ArrayList;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->C0:Lcom/tencent/util/WeakReferenceHandler;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$10;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$10;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method protected Kg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->K0:I

    .line 2
    .line 3
    return v0
.end method

.method public L5(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->th()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected Lg()I
    .locals 1

    .line 1
    const/16 v0, 0x407

    .line 2
    .line 3
    return v0
.end method

.method public Og(Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v0, v1

    .line 16
    .line 17
    const-string/jumbo v3, "requestSquareStrangerList loadMore=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "ExtendFriendSquareFragment"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->G0:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->H0:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->J0:[B

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->J:Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->m0:J

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->J:Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->J0:[B

    .line 59
    .line 60
    const/16 v6, 0x14

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v8, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->m0:J

    .line 65
    .line 66
    const-string/jumbo v10, "\u63a8\u8350"

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/qqexpand/network/e;->H0(Ljava/lang/String;[BILjava/lang/String;JLjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->F0:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public R6(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Sf()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Sf()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "ExtendFriendSquareFragment"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "limitchat enter match"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Pg()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "kuolie"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "0X80097DD"

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v13, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, "onMatchItemClick, showExtendFriendQuestionDialog"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-string/jumbo v4, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "0X80096A5"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "0X80096A5"

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v13, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected Ug(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ug(ZZ)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->uh()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method protected Wg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    if-gt v0, v3, :cond_3

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    instance-of v6, v5, Ldp2/j;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    check-cast v5, Ldp2/j;

    .line 44
    .line 45
    iget-object v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mNickName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v5, Ldp2/j;->f:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p0, v6, v4, v7}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->w7(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v5, Ldp2/j;->f:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    instance-of v5, v4, Ldp2/e;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    check-cast v4, Ldp2/e;

    .line 66
    .line 67
    iget-object v4, v4, Ldp2/e;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ldp2/f;

    .line 84
    .line 85
    iget v6, v5, Ldp2/f;->a:I

    .line 86
    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    iget-object v2, v5, Ldp2/f;->j:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->S0:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->R0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->f(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->R0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->g(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->handleMessage(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->mh()V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public k5(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase<",
            "Landroid/support/v7/widget/RecyclerView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onPullUpToRefresh  mRecyclerViewScrollY:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->z0:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "ExtendFriendSquareFragment"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public nh()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-int/2addr v0, v1

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x41300000    # 11.0f

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v1, v2

    .line 39
    sub-int/2addr v0, v1

    .line 40
    return v0

    .line 41
    :cond_1
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ExtendFriendSquareFragment"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v0, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v0, v4

    .line 26
    .line 27
    const-string/jumbo v5, "onActivityResult requestCode=%s resultCode=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 v0, 0x407

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Tg()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Ug(ZZ)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x2001

    .line 49
    .line 50
    if-ne p2, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Dg()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->W:I

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    if-ne p1, v4, :cond_3

    .line 60
    .line 61
    if-ne p2, v5, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->V:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    iget-boolean p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAddFriendVerified:Z

    .line 74
    .line 75
    if-nez p2, :cond_8

    .line 76
    .line 77
    iput-boolean v4, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAddFriendVerified:Z

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 80
    .line 81
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->V:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    if-ne p2, v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Ug(ZZ)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_4
    const/4 v0, 0x3

    .line 98
    if-ne p1, v0, :cond_8

    .line 99
    .line 100
    if-ne p2, v5, :cond_8

    .line 101
    .line 102
    if-eqz p3, :cond_8

    .line 103
    .line 104
    const-string/jumbo p1, "has_entered_profile"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v4, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Ug(ZZ)V

    .line 114
    .line 115
    .line 116
    :cond_5
    const-string/jumbo p1, "add_frd_list"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->wh(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    const-string/jumbo p1, "remain_match_count"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    .line 146
    .line 147
    iget v0, p2, Lap2/c;->d:I

    .line 148
    .line 149
    if-eq p1, v0, :cond_7

    .line 150
    .line 151
    iput p1, p2, Lap2/c;->d:I

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    new-array p1, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    .line 162
    .line 163
    iget p2, p2, Lap2/c;->d:I

    .line 164
    .line 165
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    aput-object p2, p1, v3

    .line 170
    .line 171
    const-string/jumbo p2, "onActivityResult update remainMatchCount=%d"

    .line 172
    .line 173
    .line 174
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    const-string/jumbo p1, "limit_chat_duration"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    .line 195
    .line 196
    iget p3, p2, Lap2/c;->e:I

    .line 197
    .line 198
    if-eq p1, p3, :cond_8

    .line 199
    .line 200
    iput p1, p2, Lap2/c;->e:I

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    new-array p1, v4, [Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->O0:Lap2/c;

    .line 211
    .line 212
    iget p2, p2, Lap2/c;->e:I

    .line 213
    .line 214
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    aput-object p2, p1, v3

    .line 219
    .line 220
    const-string/jumbo p2, "onActivityResult update limitChatDuration=%d"

    .line 221
    .line 222
    .line 223
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onCreate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ExtendFriendSquareFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->W0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->D0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->k(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->C0:Lcom/tencent/util/WeakReferenceHandler;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->T0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->qh()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const-string/jumbo p3, "onCreateView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ExtendFriendSquareFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/high16 p2, 0x420c0000    # 35.0f

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->U0:I

    .line 28
    .line 29
    const/high16 p2, 0x43200000    # 160.0f

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->A0:I

    .line 40
    .line 41
    const p2, 0x7f0d15cf

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f0a451e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setOnRefreshListener(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/widget/o;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/qqexpand/widget/o;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->s()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    const p3, 0x7f0a5b5a

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/support/v7/widget/SimpleItemAnimator;

    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 108
    .line 109
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;

    .line 110
    .line 111
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/fragment/e;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/e;-><init>(Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->R:Lcom/tencent/mobileqq/qqexpand/fragment/e;

    .line 123
    .line 124
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$b;

    .line 125
    .line 126
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Q:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 130
    .line 131
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v0, p2

    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p0

    .line 141
    move-object v3, p0

    .line 142
    move-object v4, p0

    .line 143
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqexpand/fragment/d;-><init>(Ldp2/d;Lcom/tencent/mobileqq/qqexpand/fragment/f;Ldp2/g$c;Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;Landroid/support/v7/widget/RecyclerView;Landroid/app/Activity;I)V

    .line 144
    .line 145
    .line 146
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 147
    .line 148
    const/4 p3, 0x0

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->z(I)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 161
    .line 162
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Q:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 163
    .line 164
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 168
    .line 169
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->T0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 170
    .line 171
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->x(Lcom/tencent/mobileqq/qqexpand/fragment/c;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 175
    .line 176
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 177
    .line 178
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 182
    .line 183
    const p3, 0x7f0a28b4

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 191
    .line 192
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->f0:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 195
    .line 196
    const p3, 0x7f0a11c5

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_1

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$c;

    .line 210
    .line 211
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$c;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 215
    .line 216
    .line 217
    :cond_1
    const p3, 0x7f0a605a

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    check-cast p3, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 225
    .line 226
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 227
    .line 228
    const/16 v0, 0x8

    .line 229
    .line 230
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 234
    .line 235
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$d;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->setItemClickListener(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;)V

    .line 241
    .line 242
    .line 243
    const p3, 0x7f0a097d

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    check-cast p3, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;

    .line 251
    .line 252
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->R0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 257
    .line 258
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->R0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;

    .line 262
    .line 263
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$e;

    .line 264
    .line 265
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$e;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->registerDaTongReport(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ExtendFriendSquareFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->T0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/c;->c()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->T0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->W0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->D0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Q:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->onDestroy()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->J:Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 65
    .line 66
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ExtendFriendSquareFragment"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onResume"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->E0:Z

    .line 21
    .line 22
    const-wide/16 v3, 0x1f4

    .line 23
    .line 24
    const/16 v5, 0xb

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-direct {p0, v7, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->sh(ZLjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    iget-wide v10, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->L0:J

    .line 46
    .line 47
    sub-long/2addr v8, v10

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-wide/32 v10, 0xea60

    .line 51
    .line 52
    .line 53
    cmp-long v10, v8, v10

    .line 54
    .line 55
    if-gtz v10, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->rh()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-boolean v7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->N0:Z

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->N0:Z

    .line 68
    .line 69
    const-string/jumbo v10, "\u63a8\u8350"

    .line 70
    .line 71
    .line 72
    iput-object v10, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v10, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 75
    .line 76
    invoke-interface {v10, v2}, Lcom/tencent/mobileqq/qqexpand/manager/e;->r(I)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v11, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 81
    .line 82
    check-cast v10, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v11, v10, v6}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->setSearchTags(Ljava/util/ArrayList;I)V

    .line 85
    .line 86
    .line 87
    iget-object v10, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->C0:Lcom/tencent/util/WeakReferenceHandler;

    .line 88
    .line 89
    invoke-virtual {v10, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    iget-object v10, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->C0:Lcom/tencent/util/WeakReferenceHandler;

    .line 93
    .line 94
    invoke-virtual {v10, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    iput-boolean v7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->E0:Z

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    new-array v3, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, v3, v6

    .line 112
    .line 113
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aput-object v0, v3, v7

    .line 118
    .line 119
    const-string/jumbo v0, "onResume loadSuccess=%s interval=%s"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->C0:Lcom/tencent/util/WeakReferenceHandler;

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$8;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$8;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v2, 0x64

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->rh()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->N0:Z

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->C0:Lcom/tencent/util/WeakReferenceHandler;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->C0:Lcom/tencent/util/WeakReferenceHandler;

    .line 156
    .line 157
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->th()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 167
    .line 168
    .line 169
    :goto_2
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->z0:I

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->yh(IF)V

    .line 173
    .line 174
    .line 175
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v1, v0

    .line 182
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 183
    .line 184
    const-string/jumbo v2, "expose#voice_tab#view"

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    const-wide/16 v4, -0x1

    .line 189
    .line 190
    const-wide/16 v6, -0x1

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x1

    .line 194
    const/4 v10, 0x1

    .line 195
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public u4(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase<",
            "Landroid/support/v7/widget/RecyclerView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ExtendFriendSquareFragment"

    .line 7
    .line 8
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
    const-string/jumbo v3, "onPullDownToRefresh  mRecyclerViewScrollY:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->z0:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onPullDownToRefresh state:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->t()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " lastCacheOk:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->N0:Z

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ng()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    const-string/jumbo v3, "dc00898"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "0X80092D4"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "0X80092D4"

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const-string/jumbo v10, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v13, ""

    .line 123
    .line 124
    .line 125
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->t()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->MANUAL_REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 133
    .line 134
    if-ne p1, v0, :cond_3

    .line 135
    .line 136
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->N0:Z

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->F()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 v0, 0x0

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Og(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Sg()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->I0:I

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->ph()V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->z0:I

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->yh(IF)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public xh(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->k(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->y0:Z

    .line 24
    .line 25
    :cond_2
    return-void
.end method
