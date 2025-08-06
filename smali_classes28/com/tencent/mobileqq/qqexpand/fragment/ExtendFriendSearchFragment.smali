.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;
.super Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;
.implements Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;
.implements Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c;
.implements Lcom/tencent/mobileqq/search/util/ay$a;
.implements Lcom/tencent/mobileqq/widget/BounceScrollView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$CancelReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;",
        "Landroid/widget/TextView$OnEditorActionListener;",
        "Landroid/text/TextWatcher;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d<",
        "Landroid/support/v7/widget/RecyclerView;",
        ">;",
        "Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;",
        "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c;",
        "Lcom/tencent/mobileqq/search/util/ay$a;",
        "Lcom/tencent/mobileqq/widget/BounceScrollView$d;"
    }
.end annotation


# instance fields
.field A0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$CancelReceiver;

.field B0:Landroid/widget/ImageView;

.field C0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

.field D0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

.field E0:Landroid/view/ViewGroup;

.field F0:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private G0:Lcom/tencent/util/WeakReferenceHandler;

.field private final H0:Lcom/tencent/mobileqq/friend/observer/a;

.field private I0:Z

.field private J0:Z

.field private K0:Z

.field private L0:I

.field private M0:[B

.field private N0:I

.field private O0:J

.field private P0:Z

.field private Q0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

.field private R0:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private S0:Lcom/tencent/mobileqq/search/util/ay;

.field private T0:Landroid/view/View;

.field private U0:Landroid/content/Intent;

.field private V0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final W0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field y0:I

.field z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->H0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->L0:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->P0:Z

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->W0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->K0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)Lcom/tencent/util/WeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->L0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->fh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->gh(ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->oh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private eh()V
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
    const-string/jumbo v1, "autoRefresh"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ExtendFriendSearchFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->k()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v1

    .line 53
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->A()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setRefreshing()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Og(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->L0:I

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->hh()V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_2
    return-void
.end method

.method private fh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private gh(ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V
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

    const-string/jumbo v1, "ExtendFriendSearchFragment"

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

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    .line 5
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->y(I)V

    const p2, 0x7f1238ac

    if-eqz p1, :cond_9

    if-nez p8, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->K0:Z

    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->M0:[B

    .line 8
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    .line 9
    iput-boolean p6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    .line 10
    iput p7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->N0:I

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x7

    new-array p3, p3, [Ljava/lang/Object;

    .line 12
    iget-boolean p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->K0:Z

    .line 13
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    aput-object p4, p3, v3

    iget-object p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->M0:[B

    aput-object p4, p3, v4

    iget-boolean p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    aput-object p4, p3, v2

    iget-boolean p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 p5, 0x3

    aput-object p4, p3, p5

    iget p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->N0:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 p5, 0x4

    aput-object p4, p3, p5

    iget p4, p9, Lap2/c;->d:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 p5, 0x5

    aput-object p4, p3, p5

    iget p4, p9, Lap2/c;->e:I

    .line 14
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 p5, 0x6

    aput-object p4, p3, p5

    const-string/jumbo p4, "handleGetSquareStrangerList mLoadOver=%s mRequestCookies=%s mProfileComplete=%s mShowCard=%s mMaxLikeCount=%s matchCount=%d limitDuration=%d"

    .line 15
    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    :cond_3
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->J0:Z

    if-nez p3, :cond_4

    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->q()V

    .line 18
    :cond_4
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->K0:Z

    if-eqz p3, :cond_5

    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3, v2, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 20
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3, p8}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->o(Ljava/util/List;)V

    .line 21
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->J0:Z

    if-nez p3, :cond_6

    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, v3}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 23
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    if-eqz p3, :cond_7

    .line 24
    invoke-virtual {p3, v4, v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->O0:J

    new-array p4, v2, [Ljava/lang/Object;

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const p6, 0x7f12734f

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p4, v3

    iget-wide p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->O0:J

    const-string/jumbo p7, "yyyy-MM-dd"

    .line 27
    invoke-static {p5, p6, v4, p7}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p4, v4

    const-string/jumbo p5, "%s%s"

    .line 28
    invoke-static {p5, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 29
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setLastUpdatedLabel(Ljava/lang/CharSequence;)V

    .line 30
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    if-nez p3, :cond_8

    .line 31
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 32
    :cond_8
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    iget p4, p9, Lap2/c;->d:I

    const-string/jumbo p5, "remain_match_count"

    invoke-virtual {p3, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    const-string/jumbo p4, "limit_chat_duration"

    iget p5, p9, Lap2/c;->e:I

    invoke-virtual {p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object p3

    const/4 p4, -0x1

    iget-object p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    invoke-virtual {p3, p4, p5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_2

    .line 35
    :cond_9
    :goto_0
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->J0:Z

    if-eqz p3, :cond_a

    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3, v4, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 37
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->q()V

    .line 38
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->L0:I

    if-nez p3, :cond_b

    const p3, 0x7f1224ba

    goto :goto_1

    :cond_b
    move p3, p2

    .line 39
    :goto_1
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Mg(Ljava/lang/String;I)V

    .line 40
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getItemCount()I

    move-result p3

    if-nez p3, :cond_c

    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->r(Z)V

    .line 42
    :cond_c
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->J0:Z

    if-nez p3, :cond_e

    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    if-eqz p3, :cond_e

    if-eqz p1, :cond_d

    const p2, 0x7f1238ad

    .line 44
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    invoke-virtual {p2, v4, v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object p2

    .line 46
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setRefreshResultLabel(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->F()V

    .line 48
    :cond_e
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->I0:Z

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Hg()V

    .line 50
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Rg(Z)V

    :cond_f
    :goto_3
    return-void
.end method

.method private hh()V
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
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->gh(ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private ih(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->q(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private kh(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float v3, v1, v2

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    cmpl-float v2, v0, v2

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    div-float/2addr v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    .line 41
    .line 42
    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/confess/e;->a(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpl-float v1, v1, v0

    .line 53
    .line 54
    if-lez v1, :cond_4

    .line 55
    .line 56
    const/high16 v1, 0x40800000    # 4.0f

    .line 57
    .line 58
    sub-float v1, v0, v1

    .line 59
    .line 60
    float-to-int v1, v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    move v3, v1

    .line 67
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string/jumbo v5, "\u2026"

    .line 72
    .line 73
    .line 74
    if-ge v1, v4, :cond_3

    .line 75
    .line 76
    add-int/lit8 v4, v1, -0x1

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v6, "\u3001"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/confess/e;->a(Ljava/lang/String;)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    cmpl-float v4, v4, v0

    .line 120
    .line 121
    if-lez v4, :cond_2

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move v3, v1

    .line 125
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private mh()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->F0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f06143b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->F0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarMask(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const-string/jumbo v1, "ExtendFriendSearchFragment"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "catch an exception when set the NightMode for StatusBar."

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method private nh(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "switchToMode "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 22
    .line 23
    if-ne v2, v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v2, "result"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v2, "search"

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "ExtendFriendSearchFragment"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-wide/16 v2, 0x32

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->R0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eq p1, v4, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->R0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->jh(ZJ)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 89
    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->R0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->R0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eq p1, v4, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->jh(ZJ)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void
.end method

.method private oh(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->E0:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->E0:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method protected Kg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->N0:I

    .line 2
    .line 3
    return v0
.end method

.method protected Lg()I
    .locals 1

    .line 1
    const/16 v0, 0x409

    .line 2
    .line 3
    return v0
.end method

.method public Og(Z)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "ExtendFriendSearchFragment"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v0, v2

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v5, v0, v1

    .line 24
    .line 25
    const-string/jumbo v5, "requestSquareStrangerList loadMore=%s keyword=%s"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->J0:Z

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->K0:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->M0:[B

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->J:Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->m0:J

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->J:Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->M0:[B

    .line 67
    .line 68
    const/16 v7, 0x14

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v9, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->m0:J

    .line 73
    .line 74
    const-string/jumbo v11, ""

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->ih(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/qqexpand/network/e;->H0(Ljava/lang/String;[BILjava/lang/String;JLjava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->I0:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string/jumbo p1, "requestSquareStrangerList mApp is null"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->B0:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->B0:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->nh(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public h6()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x32

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->jh(ZJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->handleMessage(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->eh()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->hideInputMethod()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->showInputMethod()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected hideInputMethod()V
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
    const-string/jumbo v1, "hideInputMethod"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ExtendFriendSearchFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "input_method"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public ib()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$3;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected jh(ZJ)V
    .locals 5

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestToggleInputMethod "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ExtendFriendSearchFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    const/16 v3, 0xc

    .line 40
    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 57
    .line 58
    invoke-virtual {p1, v4, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    cmp-long p1, p2, v1

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 89
    .line 90
    invoke-virtual {p1, v3, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    cmp-long p1, p2, v1

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    return-void
.end method

.method public k5(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase<",
            "Landroid/support/v7/widget/RecyclerView;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public lh(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/high16 v2, 0x4000000

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->F0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v1, v3, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->F0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->mh()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    new-array p3, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, p3, v0

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, p3, v2

    .line 23
    .line 24
    const-string/jumbo v3, "onActivityResult requestCode=%s resultCode=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v3, "ExtendFriendSearchFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 p3, 0x409

    .line 38
    .line 39
    const-string/jumbo v3, "has_entered_profile"

    .line 40
    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-ne p1, p3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Tg()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ug(ZZ)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x2001

    .line 52
    .line 53
    if-ne p2, p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Dg()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->W:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    new-instance p1, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 72
    .line 73
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 81
    .line 82
    invoke-virtual {p1, v4, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_3
    if-ne p1, v2, :cond_7

    .line 88
    .line 89
    if-ne p2, v4, :cond_7

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 92
    .line 93
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->V:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    iget-boolean p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAddFriendVerified:Z

    .line 102
    .line 103
    if-nez p2, :cond_9

    .line 104
    .line 105
    iput-boolean v2, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAddFriendVerified:Z

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 108
    .line 109
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->V:I

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->V0:Ljava/util/List;

    .line 115
    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    new-instance p2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->V0:Ljava/util/List;

    .line 124
    .line 125
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->V0:Ljava/util/List;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    new-instance p1, Landroid/content/Intent;

    .line 137
    .line 138
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 142
    .line 143
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 144
    .line 145
    const-string/jumbo p2, "add_frd_list"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 160
    .line 161
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->V0:Ljava/util/List;

    .line 162
    .line 163
    check-cast p3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 173
    .line 174
    invoke-virtual {p1, v4, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    if-ne p1, v1, :cond_9

    .line 179
    .line 180
    if-ne p2, v4, :cond_9

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 183
    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    new-instance p1, Landroid/content/Intent;

    .line 187
    .line 188
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 192
    .line 193
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 194
    .line 195
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->U0:Landroid/content/Intent;

    .line 203
    .line 204
    invoke-virtual {p1, v4, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ug(ZZ)V

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->nh(I)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v8, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    move v8, v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    sparse-switch p1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :sswitch_0
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->nh(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-string/jumbo v3, "dc00898"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0X8009419"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "0X8009419"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :sswitch_1
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 70
    .line 71
    if-ne p1, v1, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->nh(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v3, "dc00898"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "0X800941A"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "0X800941A"

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const-string/jumbo v10, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v13, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :sswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->d()Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->c()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    const-string/jumbo v1, "dc00898"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "0X8009418"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "0X8009418"

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const-string/jumbo v8, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, ""

    .line 156
    .line 157
    .line 158
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        0x72050039 -> :sswitch_2
        0x72050076 -> :sswitch_1
        0x72050077 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x3

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Window;->setFormat(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$CancelReceiver;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$CancelReceiver;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->A0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$CancelReceiver;

    .line 31
    .line 32
    new-instance p1, Landroid/content/IntentFilter;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "com.tencent.mobileqq.search.cancel"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "com.tencent.mobileqq.search.finish"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->A0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$CancelReceiver;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->d()Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->g(Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->W0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->H0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 98
    .line 99
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    const p2, 0x72060009

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const p2, 0x72050084

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const p3, 0x7205007a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 34
    .line 35
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 39
    .line 40
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 41
    .line 42
    .line 43
    const-class p3, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->search_input_type:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "0"

    .line 58
    .line 59
    .line 60
    invoke-interface {p3, v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string/jumbo v0, "1"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_0

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 74
    .line 75
    const v0, 0x80021

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 83
    .line 84
    const v0, 0x80001

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    new-array v1, v0, [Landroid/text/InputFilter;

    .line 94
    .line 95
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 96
    .line 97
    const/16 v3, 0x32

    .line 98
    .line 99
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    aput-object v2, v1, v3

    .line 104
    .line 105
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->l()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    new-instance p3, Lcom/tencent/mobileqq/search/util/ay;

    .line 120
    .line 121
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/search/util/ay;-><init>(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->S0:Lcom/tencent/mobileqq/search/util/ay;

    .line 125
    .line 126
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/search/util/ay;->a(Lcom/tencent/mobileqq/search/util/ay$a;)V

    .line 127
    .line 128
    .line 129
    const p3, 0x72050077

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Landroid/widget/ImageView;

    .line 137
    .line 138
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->B0:Landroid/widget/ImageView;

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/av/utils/ba$a;

    .line 141
    .line 142
    invoke-direct {v1}, Lcom/tencent/av/utils/ba$a;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 146
    .line 147
    .line 148
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->B0:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    const p3, 0x72050076

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-instance v1, Lcom/tencent/av/utils/ba$a;

    .line 161
    .line 162
    invoke-direct {v1}, Lcom/tencent/av/utils/ba$a;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    const p3, 0x72050039

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    if-eqz p2, :cond_1

    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput v1, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 196
    .line 197
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    :cond_1
    const p3, 0x7205003a

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Landroid/view/ViewGroup;

    .line 208
    .line 209
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->E0:Landroid/view/ViewGroup;

    .line 210
    .line 211
    const p3, 0x72050081

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 219
    .line 220
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->R0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 221
    .line 222
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setOnScrollChangedListener(Lcom/tencent/mobileqq/widget/BounceScrollView$d;)V

    .line 223
    .line 224
    .line 225
    const p3, 0x7205003b

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 233
    .line 234
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->C0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 235
    .line 236
    const p3, 0x72050069

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    check-cast p3, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 244
    .line 245
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->D0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 246
    .line 247
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->C0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/high16 v2, 0x41200000    # 10.0f

    .line 254
    .line 255
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {p3, v1, v4}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setViewMargin(II)V

    .line 268
    .line 269
    .line 270
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->D0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setViewMargin(II)V

    .line 289
    .line 290
    .line 291
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 292
    .line 293
    const/4 v1, 0x2

    .line 294
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->q(I)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->D0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 299
    .line 300
    check-cast p3, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setSearchTags(Ljava/util/ArrayList;)V

    .line 303
    .line 304
    .line 305
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 306
    .line 307
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqexpand/manager/e;->d()Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->d()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->C0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 316
    .line 317
    move-object v2, p3

    .line 318
    check-cast v2, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setSearchTags(Ljava/util/ArrayList;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    if-lez p3, :cond_2

    .line 328
    .line 329
    move p3, v0

    .line 330
    goto :goto_1

    .line 331
    :cond_2
    move p3, v3

    .line 332
    :goto_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->oh(Z)V

    .line 333
    .line 334
    .line 335
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->C0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 336
    .line 337
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$b;

    .line 338
    .line 339
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setOnItemClickListener(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView$a;)V

    .line 343
    .line 344
    .line 345
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->D0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;

    .line 346
    .line 347
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$c;

    .line 348
    .line 349
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$c;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView;->setOnItemClickListener(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView$a;)V

    .line 353
    .line 354
    .line 355
    const p3, 0x72050062

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object p3

    .line 362
    check-cast p3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 363
    .line 364
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 365
    .line 366
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setOnRefreshListener(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;)V

    .line 367
    .line 368
    .line 369
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 370
    .line 371
    invoke-virtual {p3, v0, v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const v1, 0x7f1238ae

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setRefreshingLabel(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/widget/o;

    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 392
    .line 393
    invoke-direct {p3, v0}, Lcom/tencent/mobileqq/qqexpand/widget/o;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 397
    .line 398
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 399
    .line 400
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->s()Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    .line 405
    .line 406
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 407
    .line 408
    const v0, 0x7205006a

    .line 409
    .line 410
    .line 411
    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    .line 412
    .line 413
    .line 414
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 417
    .line 418
    invoke-virtual {p3, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 419
    .line 420
    .line 421
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 422
    .line 423
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    .line 424
    .line 425
    .line 426
    move-result-object p3

    .line 427
    check-cast p3, Landroid/support/v7/widget/SimpleItemAnimator;

    .line 428
    .line 429
    invoke-virtual {p3, v3}, Landroid/support/v7/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 430
    .line 431
    .line 432
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 433
    .line 434
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setOnPullEventListener(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c;)V

    .line 435
    .line 436
    .line 437
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 438
    .line 439
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->MANUAL_REFRESH_ONLY:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 440
    .line 441
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setMode(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V

    .line 442
    .line 443
    .line 444
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 445
    .line 446
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;

    .line 447
    .line 448
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p3, v0}, Landroid/support/v7/widget/RecyclerView;->setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 452
    .line 453
    .line 454
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/fragment/e;

    .line 455
    .line 456
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/e;-><init>(Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 457
    .line 458
    .line 459
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->R:Lcom/tencent/mobileqq/qqexpand/fragment/e;

    .line 460
    .line 461
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$d;

    .line 462
    .line 463
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$d;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V

    .line 464
    .line 465
    .line 466
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Q:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 467
    .line 468
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    iget-object v9, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 473
    .line 474
    iget-object v10, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 475
    .line 476
    const/4 v11, 0x1

    .line 477
    move-object v4, p3

    .line 478
    move-object v5, p0

    .line 479
    move-object v6, p0

    .line 480
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/qqexpand/fragment/d;-><init>(Ldp2/d;Lcom/tencent/mobileqq/qqexpand/fragment/f;Ldp2/g$c;Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;Landroid/support/v7/widget/RecyclerView;Landroid/app/Activity;I)V

    .line 481
    .line 482
    .line 483
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 484
    .line 485
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Q:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 486
    .line 487
    invoke-virtual {p3, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 488
    .line 489
    .line 490
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 491
    .line 492
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 493
    .line 494
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->x(Lcom/tencent/mobileqq/qqexpand/fragment/c;)V

    .line 495
    .line 496
    .line 497
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 498
    .line 499
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 500
    .line 501
    invoke-virtual {p3, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 502
    .line 503
    .line 504
    const p3, 0x72050038

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object p3

    .line 511
    check-cast p3, Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 512
    .line 513
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->f0:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 514
    .line 515
    if-eqz p2, :cond_3

    .line 516
    .line 517
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 518
    .line 519
    .line 520
    move-result-object p3

    .line 521
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$e;

    .line 522
    .line 523
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$e;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;Landroid/view/View;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 527
    .line 528
    .line 529
    :cond_3
    const p2, 0x72050055

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->T0:Landroid/view/View;

    .line 537
    .line 538
    if-eqz p2, :cond_5

    .line 539
    .line 540
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 541
    .line 542
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 543
    .line 544
    .line 545
    move-result p2

    .line 546
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->T0:Landroid/view/View;

    .line 547
    .line 548
    if-eqz p2, :cond_4

    .line 549
    .line 550
    move p2, v3

    .line 551
    goto :goto_2

    .line 552
    :cond_4
    const/16 p2, 0x8

    .line 553
    .line 554
    :goto_2
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    :cond_5
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->nh(I)V

    .line 558
    .line 559
    .line 560
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->A0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$CancelReceiver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->A0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$CancelReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_2
    move-exception v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/c;->c()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Q0:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 93
    .line 94
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->W0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->H0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Q:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p2, p1, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p2, 0x42

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v0

    .line 17
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->search(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const-wide/16 p1, 0x32

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->jh(ZJ)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    move v6, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 p1, 0x2

    .line 53
    move v6, p1

    .line 54
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-string/jumbo v1, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "0X800941B"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "0X800941B"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const-string/jumbo v8, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return p2
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const v2, 0x7f0102ac

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0615b4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->lh(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->P0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->y0:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->fh(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$9;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$9;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0x32

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->P0:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->kh(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p2, 0x32

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->jh(ZJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->hideInputMethod()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public q9(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected search(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v2, "search keyword=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "ExtendFriendSearchFragment"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->nh(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v3, 0xd

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->G0:Lcom/tencent/util/WeakReferenceHandler;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-wide/16 v4, 0xc8

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-wide/16 v4, 0x32

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$10;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$10;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public showInputMethod()V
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
    const-string/jumbo v1, "showInputMethod"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ExtendFriendSearchFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    const-string/jumbo v1, "input_method"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->z0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public u4(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase<",
            "Landroid/support/v7/widget/RecyclerView;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ng()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-string/jumbo v2, "dc00898"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "0X80092D4"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "0X80092D4"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Og(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Sg()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->L0:I

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->hh()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public yd(FF)V
    .locals 0

    .line 1
    return-void
.end method
