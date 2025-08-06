.class public Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;
.super Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$RemovePosTask;,
        Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$SavePausePosTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/common/activities/base/QZoneBaseFeedFragment<",
        "Lcom/qzone/common/activities/titlebuilder/a;",
        ">;"
    }
.end annotation


# static fields
.field private static y1:I


# instance fields
.field private j1:Landroid/widget/TextView;

.field private k1:Landroid/widget/TextView;

.field private l1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/feed/business/model/BusinessMyRelationData;",
            ">;"
        }
    .end annotation
.end field

.field private m1:Landroid/view/View;

.field private n1:Landroid/view/View;

.field private o1:Z

.field private p1:Lcom/qzone/feed/business/service/QZoneFeedService;

.field private q1:Z

.field private r1:J

.field private s1:Landroid/view/View;

.field private t1:Lcom/qzone/feed/ui/activity/e;

.field private u1:Z

.field public v1:Lcom/qzone/homepage/ui/component/a;

.field private w1:Landroid/view/ViewGroup;

.field private x1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PsvAdvIndex"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->y1:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->l1:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->q1:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->x1:Z

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic Mi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->l1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ni(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->u1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Oi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->o1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Pi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/feed/business/service/QZoneFeedService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->p1:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->w1:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ri(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/feed/ui/activity/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->t1:Lcom/qzone/feed/ui/activity/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Si(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->s1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ti(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->j1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ui(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->k1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->u1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Wi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->x1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Xi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->oj(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Yi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Zi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic bj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic cj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic dj()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic ej(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ni(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic fj()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic gj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic hj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ij(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "FromNotification"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->q1:Z

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->q1:Z

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->b0(Z)Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->p1:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->uh()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, p0, v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Lcom/tencent/widget/ListView;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private initUI()V
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->Z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Uh()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->mj()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->lj()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->n1:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Rh(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Sh()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Ng(Z)Z

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->nj()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic jj(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private lj()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1bdf

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->s1:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/feed/ui/activity/e;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/qzone/feed/ui/activity/e;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->t1:Lcom/qzone/feed/ui/activity/e;

    .line 27
    .line 28
    new-instance v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$a;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/qzone/widget/aa;->setFinishListener(Lcom/qzone/widget/b;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private mj()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1c51

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->n1:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v1, 0x7f0a3c3a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->m1:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f126ce4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->n1:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f0a3c37

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->j1:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->n1:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7f0a3c38

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->k1:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->n1:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->rj()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private nj()V
    .locals 6

    .line 1
    const v0, 0x7f0a58a3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->w1:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$c;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$c;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;->getQZoneWechatGuildNoticeBar(Landroid/content/Context;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "initTopTips: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v4, v3, v5

    .line 71
    .line 72
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->w1:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private oj(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->o1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->l1:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->l1:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v0, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->l1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/feed/business/model/BusinessMyRelationData;

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f010294

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$b;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$b;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v2, 0x7f010293

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v2, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;

    .line 64
    .line 65
    invoke-direct {v2, p0, v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->k1:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/qzone/feed/business/model/BusinessMyRelationData;->nickname:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->j1:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/qzone/feed/business/model/BusinessMyRelationData;->actiondesc:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->j1:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->k1:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private pj(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->w1:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private rj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->l1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->n1:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->m1:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->n1:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->m1:Landroid/view/View;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public Ch()Lcom/qzone/feed/business/service/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->p1:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Ih()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_passive_feed_refresh_last_timestamp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public Ki(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-lez p2, :cond_5

    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCellQbossPsvAdv()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    sget-object v3, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v4, "feedData isCellQbossPsvAdv"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-static {v3, v5, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellQbossPsvAdv()Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellQbossPsvAdv()Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 66
    .line 67
    const-string/jumbo v6, "psv_adv_res_data"

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    invoke-static {v4}, Lj25/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    invoke-static {v4}, Lj25/a;->m(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qbossTrace:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qbossTrace:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportIntercept(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-lez v4, :cond_2

    .line 130
    .line 131
    sget v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->y1:I

    .line 132
    .line 133
    invoke-virtual {p2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {p2, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-array v0, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string/jumbo v1, "CellQbossPsvAdv pos error"

    .line 143
    .line 144
    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    invoke-static {v3, v5, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 153
    .line 154
    check-cast p1, Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->setData(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-lez p1, :cond_4

    .line 164
    .line 165
    iget-boolean p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->x1:Z

    .line 166
    .line 167
    if-nez p1, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    move v1, v2

    .line 171
    :goto_1
    invoke-direct {p0, v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->pj(Z)V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method protected Qg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Xh()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected ai(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "MyRelationData"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromBundle(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->l1:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->oj(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->l1:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->rj()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public kj(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;->b()Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;->a(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected mi(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-string/jumbo p1, "qzone_passive_need_refresh"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$4;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$4;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "this log is for qzonetest : the QZoneMyFeedActivity is loading complete."

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setIsInMsgPage(Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "qzone_myfeed"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->t0:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "MyFeed_onCreate"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "MyFeed_initUI"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->initUI()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "MyFeed_initData"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lcooperation/qzone/util/PerfTracer;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->initData()V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v1, 0xf1

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const-string/jumbo v2, "QZoneMyFeedActivity.onCreate"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->G0:Lw4/y;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1, v1}, Lw4/y;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "NotificationManager cancel exception"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    new-instance p1, Lcom/qzone/homepage/ui/component/a;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p1, v1}, Lcom/qzone/homepage/ui/component/a;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->v1:Lcom/qzone/homepage/ui/component/a;

    .line 84
    .line 85
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->q1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/qzone/common/activities/base/ak;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v0, v2}, Lcooperation/qzone/QZoneHelper;->forwardToQZoneFriendFeedActivity(Landroid/content/Context;Landroid/content/Intent;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const p3, 0x7f0d1bde

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$RemovePosTask;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$RemovePosTask;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->p1:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->close()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->onDestroy()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->v1:Lcom/qzone/homepage/ui/component/a;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/a;->c()V

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    iget v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->x0:I

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/i;->recyleFeedView(ZI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    const/16 v3, 0x25a

    .line 11
    .line 12
    if-eq v0, v3, :cond_4

    .line 13
    .line 14
    const/16 v2, 0x7742

    .line 15
    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    const v2, 0xf4304

    .line 19
    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v0, "ret_code"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_8

    .line 60
    .line 61
    const-string/jumbo v0, "allow_feed"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->qj(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "ToastAllowJoinAlbumFail"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "\u64cd\u4f5c\u5931\u8d25"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "QZoneTextSetting"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_2
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const-string/jumbo p1, "photo_status"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v2}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->p1:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-virtual {v2, v0, v3}, Lcom/qzone/feed/business/service/QZoneFeedService;->Z0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "send view report,gdtfeed_feedkey:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, " gdtfeed_content:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, " index="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo v2, "QZLog"

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    invoke-static {v0}, Lcom/qzone/misc/network/report/f;->n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->o1:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setIsInMsgPage(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$SavePausePosTask;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v2, v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$SavePausePosTask;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sput-boolean v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->b2:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->v1:Lcom/qzone/homepage/ui/component/a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/a;->d()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->onPause()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    const-string/jumbo v0, "MyFeed_onResume"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setIsInMsgPage(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->onResume()V

    .line 12
    .line 13
    .line 14
    sput-boolean v1, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->b2:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->o1:Z

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->oj(I)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->r1:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-lez v1, :cond_5

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-wide v5, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->r1:J

    .line 35
    .line 36
    sub-long/2addr v1, v5

    .line 37
    iput-wide v3, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->r1:J

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string/jumbo v6, "refer"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string/jumbo v6, "msg_notification"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string/jumbo v6, "push_banner"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    const/4 v5, 0x7

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo v6, "getActiveFeeds"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    const/16 v5, 0x9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v5, -0x1

    .line 93
    :goto_0
    if-lez v5, :cond_5

    .line 94
    .line 95
    cmp-long v3, v1, v3

    .line 96
    .line 97
    if-lez v3, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "uiSwitch launchCost:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v4, "qzone_launch"

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x4

    .line 127
    invoke-static {v4, v6, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v4, v5, v1, v2}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->j(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->t1:Lcom/qzone/feed/ui/activity/e;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/qzone/feed/ui/activity/e;->e()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    invoke-static {}, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;->a()Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;

    .line 160
    .line 161
    invoke-direct {v2, p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;->b(Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$c;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->v1:Lcom/qzone/homepage/ui/component/a;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/component/a;->e()V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lcooperation/qzone/util/PerfTracer;->traceClick2Completed(Lcooperation/qzone/util/PerfTracer$PerfTimeReport;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public qj(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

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
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 29
    .line 30
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    if-ne v3, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-boolean v0, v4, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canJoinAlbum:Z

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x1

    .line 49
    iput-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->joinedAlbum:Z

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateMenuArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public setFeedPresenterInf(Lw4/o;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
        type = "com.qzone.feed.ui.activity.MyFeedFragmentFeedPresenterImp"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setFeedPresenterInf(Lw4/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setForbiddenViewInf(Lw4/q;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "MyFeedFragmentForbiddenViewImp"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setForbiddenViewInf(Lw4/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setReporterInf(Lw4/ab;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "MyFeedFragmentReporter"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setReporterInf(Lw4/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
