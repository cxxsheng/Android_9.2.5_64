.class public Lcom/tencent/mobileqq/activity/PublicAccountListActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;,
        Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;,
        Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;,
        Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;,
        Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;,
        Lcom/tencent/mobileqq/activity/PublicAccountListActivity$s;,
        Lcom/tencent/mobileqq/activity/PublicAccountListActivity$t;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;",
            ">;"
        }
    .end annotation
.end field

.field B0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;

.field C0:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

.field private D0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field private E0:Lmqq/os/MqqHandler;

.field F0:Landroid/os/Handler$Callback;

.field G0:Ljava/lang/Runnable;

.field private H0:Lcom/tencent/mobileqq/app/ar;

.field private I0:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

.field private J0:Z

.field private K0:Lcom/tencent/mobileqq/observer/a;

.field private L0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

.field M0:Landroid/view/View$OnClickListener;

.field private N0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;",
            ">;"
        }
    .end annotation
.end field

.field a0:Landroid/graphics/drawable/Drawable;

.field b0:Landroid/widget/LinearLayout;

.field c0:Landroid/view/View;

.field d0:Landroid/widget/TextView;

.field e0:Landroid/widget/TextView;

.field f0:Landroid/widget/TextView;

.field g0:Landroid/widget/RelativeLayout;

.field h0:Landroid/view/View;

.field i0:Landroid/view/View;

.field j0:Landroid/widget/TextView;

.field k0:Landroid/widget/RelativeLayout;

.field l0:Lcom/tencent/widget/XListView;

.field m0:Landroid/view/View;

.field n0:Landroid/widget/EditText;

.field o0:Landroid/widget/ImageButton;

.field p0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$s;

.field q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;",
            ">;"
        }
    .end annotation
.end field

.field r0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;

.field s0:Z

.field t0:Landroid/app/Dialog;

.field u0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field v0:Lcom/tencent/mobileqq/widget/IndexView;

.field w0:Landroid/view/View;

.field x0:Landroid/view/View;

.field y0:Landroid/view/View;

.field z0:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$s;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$s;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->p0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$s;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->s0:Z

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->A0:Ljava/util/List;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->B0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$i;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$i;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->F0:Landroid/os/Handler$Callback;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$3;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$3;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->G0:Ljava/lang/Runnable;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$c;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$c;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->H0:Lcom/tencent/mobileqq/app/ar;

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->J0:Z

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$d;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$d;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->K0:Lcom/tencent/mobileqq/observer/a;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->L0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->M0:Landroid/view/View$OnClickListener;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$g;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$g;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->N0:Ljava/util/Comparator;

    .line 96
    .line 97
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->J0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->N0:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->Z2(Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->b3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X2(Lcom/tencent/mobileqq/data/PublicAccountInfo;)Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;-><init>(Lcom/tencent/mobileqq/data/PublicAccountInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private Y2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->y0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->w0:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Z2(Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private a3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->y0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0a17a8

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->y0:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a60a8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->M0:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->y0:Landroid/view/View;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->w0:Landroid/view/View;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private b3()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->D0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 19
    .line 20
    const-string/jumbo v2, "101000.101001"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    const-class v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-string/jumbo v6, "P_CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "0X80060E2"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "0X80060E2"

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const-string/jumbo v13, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v14, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v15, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v16, ""

    .line 76
    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->D0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onReportRedPointExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method private initListView()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->u0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const v4, 0x7f0d0d5a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0a605a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->g0:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const v3, 0x7f0a1838

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/EditText;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$j;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$j;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->g0:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v3, 0x7f0a0a60

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/Button;

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->u0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->B0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->u0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->v0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 79
    .line 80
    const-string/jumbo v2, "$"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "A"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "B"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "C"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "D"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "E"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "F"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "G"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "H"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, "I"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, "J"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, "K"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v14, "L"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v15, "M"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v16, "N"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v17, "O"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v18, "P"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v19, "Q"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v20, "R"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v21, "S"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v22, "T"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v23, "U"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v24, "V"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v25, "W"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v26, "X"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v27, "Y"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v28, "Z"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v29, "#"

    .line 162
    .line 163
    .line 164
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->v0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 174
    .line 175
    .line 176
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->initSearchDialogAndSearchList()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private initSearchDialogAndSearchList()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x24

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 29
    .line 30
    const v1, 0x7f0d0d62

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 48
    .line 49
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 53
    .line 54
    const/high16 v2, 0x1030000

    .line 55
    .line 56
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 57
    .line 58
    const/16 v2, 0x33

    .line 59
    .line 60
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "input_method"

    .line 77
    .line 78
    .line 79
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 86
    .line 87
    const v3, 0x7f0a6052

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/widget/XListView;

    .line 95
    .line 96
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v4, 0x7f0805a4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->z0:Landroid/view/LayoutInflater;

    .line 118
    .line 119
    const v3, 0x7f0d0d61

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 123
    .line 124
    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->m0:Landroid/view/View;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->M0:Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->m0:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->m0:Landroid/view/View;

    .line 143
    .line 144
    const-string/jumbo v2, ""

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 158
    .line 159
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->r0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->L0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 177
    .line 178
    new-instance v2, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$n;

    .line 179
    .line 180
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$n;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;Landroid/view/inputmethod/InputMethodManager;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 187
    .line 188
    const v1, 0x7f0a5eee

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->h0:Landroid/view/View;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 198
    .line 199
    const v1, 0x7f0a1838

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/EditText;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->n0:Landroid/widget/EditText;

    .line 209
    .line 210
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$t;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$t;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 219
    .line 220
    const v1, 0x7f0a29bd

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroid/widget/ImageButton;

    .line 228
    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->o0:Landroid/widget/ImageButton;

    .line 230
    .line 231
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$a;

    .line 232
    .line 233
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$a;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 240
    .line 241
    const v1, 0x7f0a5c79

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->k0:Landroid/widget/RelativeLayout;

    .line 251
    .line 252
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$b;

    .line 253
    .line 254
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$b;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 261
    .line 262
    const v1, 0x7f0a28f4

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->i0:Landroid/view/View;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 272
    .line 273
    const v1, 0x7f0a13d5

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/widget/TextView;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->j0:Landroid/widget/TextView;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->i0:Landroid/view/View;

    .line 285
    .line 286
    const v1, 0x7f0a60a8

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroid/widget/Button;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->M0:Landroid/view/View$OnClickListener;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method private initTitleBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f122728

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->e0:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f122734

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->f0:Landroid/widget/TextView;

    .line 18
    .line 19
    const v1, 0x7f12016b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->f0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->D0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 33
    .line 34
    const/16 v1, 0x35

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/high16 v1, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setTopMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->e0:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->M0:Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->f0:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->M0:Landroid/view/View$OnClickListener;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->d0:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->e0:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->e0:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const v2, 0x7f125585

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method private initViews()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const v0, 0x7f0a44db

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->b0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->b0:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const v0, 0x7f0a6bba

    .line 25
    .line 26
    .line 27
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->c0:Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x7f0a2f11

    .line 34
    .line 35
    .line 36
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->d0:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a2eda

    .line 45
    .line 46
    .line 47
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->e0:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a2f02

    .line 56
    .line 57
    .line 58
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->f0:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0a11de

    .line 71
    .line 72
    .line 73
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->w0:Landroid/view/View;

    .line 78
    .line 79
    const v0, 0x7f0a44d6

    .line 80
    .line 81
    .line 82
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->u0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 89
    .line 90
    const v0, 0x7f0a2c0e

    .line 91
    .line 92
    .line 93
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/widget/IndexView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->v0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 100
    .line 101
    const v0, 0x7f0a448f

    .line 102
    .line 103
    .line 104
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->x0:Landroid/view/View;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->u0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->L0:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method protected clickSearchBar()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "input_method"

    .line 17
    .line 18
    .line 19
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->c0:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 32
    .line 33
    neg-int v3, v1

    .line 34
    int-to-float v3, v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, v4, v4, v4, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v5, 0x12c

    .line 40
    .line 41
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->b0:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v8, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Landroid/view/animation/TranslateAnimation;

    .line 54
    .line 55
    invoke-direct {v8, v4, v4, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$k;

    .line 62
    .line 63
    invoke-direct {v3, p0, v2, v8, v1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$k;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;Landroid/view/animation/TranslateAnimation;Landroid/view/animation/TranslateAnimation;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;

    .line 72
    .line 73
    invoke-direct {v3, p0, v1, v8, v0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;ILandroid/view/animation/TranslateAnimation;Landroid/view/inputmethod/InputMethodManager;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->n0:Landroid/widget/EditText;

    .line 80
    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->n0:Landroid/widget/EditText;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->n0:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 99
    .line 100
    const v2, 0x7f0a0a60

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/Button;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$m;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$m;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->r0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 128
    .line 129
    .line 130
    iput-boolean v7, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->s0:Z

    .line 131
    .line 132
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 29
    .line 30
    const-string/jumbo v1, "all"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->C0:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 40
    .line 41
    const p1, 0x7f0d0d59

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->z0:Landroid/view/LayoutInflater;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->initViews()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->initTitleBar()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->initListView()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->C0:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->isCached()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v0, 0x1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->refresh()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->G0:Ljava/lang/Runnable;

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-static {p1, v1, p0, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->setAccSoft()V

    .line 82
    .line 83
    .line 84
    const-class p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->I0:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$h;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$h;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->I0:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->getBusinessObserver()Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->H0:Lcom/tencent/mobileqq/app/ar;

    .line 112
    .line 113
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->K0:Lcom/tencent/mobileqq/observer/a;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->F0:Landroid/os/Handler$Callback;

    .line 130
    .line 131
    invoke-direct {p1, v1, v2}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->E0:Lmqq/os/MqqHandler;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->E0:Lmqq/os/MqqHandler;

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 145
    .line 146
    .line 147
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->I0:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->getBusinessObserver()Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->H0:Lcom/tencent/mobileqq/app/ar;

    .line 27
    .line 28
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->B0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/e;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->r0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->K0:Lcom/tencent/mobileqq/observer/a;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->J0:Z

    .line 22
    .line 23
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->J0:Z

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x30

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->c0:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->c0:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->c0:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->b3()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAdded()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "$"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->u0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->B0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->h(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x1

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->u0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr p1, v1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public onPostRun()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$4;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$4;-><init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPreRun()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "pubAcc_follow_list_display"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/utils/cd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method refresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->A0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->C0:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->getPublicAccountListNotIVR()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->Y2()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->A0:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->X2(Lcom/tencent/mobileqq/data/PublicAccountInfo;)Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0xf

    .line 54
    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->v0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->v0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a3()V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->B0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$p;->i()V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->s0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->t0:Landroid/app/Dialog;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method protected refreshSearchResultList(Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->h0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, -0x1

    .line 33
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    if-eqz p1, :cond_c

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->o0:Landroid/widget/ImageButton;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->A0:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_9

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 101
    .line 102
    iget-object v10, v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 103
    .line 104
    iget-object v10, v10, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v10, :cond_3

    .line 107
    .line 108
    invoke-virtual {v10, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v10, v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 119
    .line 120
    iget-object v10, v10, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_8

    .line 131
    .line 132
    iget-object v11, v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v11, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_8

    .line 139
    .line 140
    iget-object v11, v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v11, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v10, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_7

    .line 154
    .line 155
    iget-object v11, v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v11, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    iget-object v11, v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v11, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_5

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {v10, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-gtz v10, :cond_6

    .line 177
    .line 178
    iget-object v10, v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v10, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-gtz v10, :cond_6

    .line 185
    .line 186
    iget-object v10, v9, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v10, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-lez v10, :cond_2

    .line 193
    .line 194
    :cond_6
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    :goto_1
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    :goto_2
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_9
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->p0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$s;

    .line 207
    .line 208
    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 209
    .line 210
    .line 211
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->p0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$s;

    .line 212
    .line 213
    invoke-static {v0, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 214
    .line 215
    .line 216
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->p0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$s;

    .line 217
    .line 218
    invoke-static {v5, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 219
    .line 220
    .line 221
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->p0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$s;

    .line 222
    .line 223
    invoke-static {v6, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 224
    .line 225
    .line 226
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->j0:Landroid/widget/TextView;

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    new-array v5, v5, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object p1, v5, v4

    .line 260
    .line 261
    const v6, 0x7f12273d

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->i0:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->i0:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->m0:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->r0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "refreshSearchResultList:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo p1, ","

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    sub-long/2addr v0, v2

    .line 333
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->q0:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->A0:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string/jumbo v0, "PublicAccountListActivity"

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x2

    .line 368
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_b
    return-void

    .line 372
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->o0:Landroid/widget/ImageButton;

    .line 373
    .line 374
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->i0:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->r0:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    invoke-super {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected setAccSoft()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a5d5a

    .line 18
    .line 19
    .line 20
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const v0, 0x7f0a6bba

    .line 32
    .line 33
    .line 34
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const v0, 0x7f0a2eda

    .line 44
    .line 45
    .line 46
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
