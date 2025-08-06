.class public Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Lcom/tencent/widget/OverScrollViewListener;
.implements Lcom/tencent/mobileqq/teamwork/m;


# instance fields
.field A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field B0:Lcom/tencent/mobileqq/teamworkforgroup/f;

.field C0:Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;

.field public D0:Landroid/app/Dialog;

.field E0:Landroid/widget/TextView;

.field F0:Landroid/widget/EditText;

.field public G0:J

.field private H0:J

.field private I0:Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;

.field J0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/teamwork/PadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile K0:I

.field volatile L0:Z

.field private M0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public N0:I

.field O0:Lcom/tencent/mobileqq/teamworkforgroup/g;

.field P0:Lcom/tencent/mobileqq/teamwork/bo;

.field public a0:I

.field private b0:Landroid/view/View;

.field private c0:Lcom/tencent/widget/HorizontalListView;

.field private d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

.field private e0:Landroid/view/View;

.field private f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

.field private g0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

.field private h0:Lcom/tencent/mobileqq/teamwork/g;

.field private i0:Landroid/view/View;

.field private j0:Landroid/view/View;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/ProgressBar;

.field private m0:Landroid/view/View;

.field private n0:Landroid/view/View;

.field private o0:Landroid/view/View;

.field private p0:Landroid/widget/TextView;

.field private q0:Lcom/tencent/mobileqq/activity/recent/e;

.field private r0:Z

.field private s0:Z

.field private t0:Z

.field private u0:Z

.field protected final v0:Lmqq/os/MqqHandler;

.field w0:Lcom/tencent/mobileqq/teamwork/bl;

.field x0:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;

.field y0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;",
            ">;"
        }
    .end annotation
.end field

.field z0:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->a0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->r0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->s0:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->t0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->u0:Z

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v2, p0, v3}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y0:Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->A0:Ljava/util/List;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->D0:Landroid/app/Dialog;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->I0:Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$n;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$n;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->J0:Ljava/util/Comparator;

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->K0:I

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->L0:Z

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->N0:I

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->O0:Lcom/tencent/mobileqq/teamworkforgroup/g;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$g;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$g;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->P0:Lcom/tencent/mobileqq/teamwork/bo;

    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/teamwork/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->j0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/teamworkforgroup/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->n0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->M0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->e0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->H0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method private initTitleBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1212b4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 18
    .line 19
    const v1, 0x7f084f5f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v1, 0x7f081864

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 45
    .line 46
    const/16 v1, 0xd

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f1212b2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initUI()V
    .locals 7

    .line 1
    const v0, 0x7f0a5eee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->e0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a68f2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a68f1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->n0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a68e3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->o0:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0a68e5

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->p0:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a338c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v4, 0x7f0808d0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 103
    .line 104
    const v4, 0x7f0d1e47

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-virtual {v0, v4, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v3, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const v4, 0x7f0d1f22

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 136
    .line 137
    invoke-virtual {v3, v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->b0:Landroid/view/View;

    .line 142
    .line 143
    const v4, 0x7f0a20a7

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/tencent/widget/HorizontalListView;

    .line 151
    .line 152
    iput-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->c0:Lcom/tencent/widget/HorizontalListView;

    .line 153
    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->c0:Lcom/tencent/widget/HorizontalListView;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const v6, 0x7f07083a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v3, v4}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 173
    .line 174
    .line 175
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->b0:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->b0:Landroid/view/View;

    .line 183
    .line 184
    const v4, 0x7f0a72d1

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Landroid/widget/TextView;

    .line 192
    .line 193
    iput-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->E0:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->b0:Landroid/view/View;

    .line 196
    .line 197
    const v4, 0x7f0a1838

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/widget/EditText;

    .line 205
    .line 206
    iput-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->F0:Landroid/widget/EditText;

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->F0:Landroid/widget/EditText;

    .line 212
    .line 213
    new-instance v4, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;

    .line 214
    .line 215
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const v4, 0x7f0d0d75

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 233
    .line 234
    iput-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->g0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 235
    .line 236
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 237
    .line 238
    invoke-virtual {v4, v3}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const v4, 0x7f0d1e4a

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->i0:Landroid/view/View;

    .line 253
    .line 254
    const v3, 0x7f0a68f5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->j0:Landroid/view/View;

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->i0:Landroid/view/View;

    .line 264
    .line 265
    const v3, 0x7f0a68f4

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Landroid/widget/TextView;

    .line 273
    .line 274
    iput-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->k0:Landroid/widget/TextView;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->i0:Landroid/view/View;

    .line 277
    .line 278
    const v3, 0x7f0a68f3

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Landroid/widget/ProgressBar;

    .line 286
    .line 287
    iput-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->l0:Landroid/widget/ProgressBar;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 290
    .line 291
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->i0:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->initTitleBar()V

    .line 297
    .line 298
    .line 299
    const v2, 0x7f0a5d5a

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 307
    .line 308
    iput-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->z0:Landroid/widget/RelativeLayout;

    .line 309
    .line 310
    new-instance v2, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    sget-object v3, Lcom/tencent/mobileqq/activity/recent/e;->g:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 316
    .line 317
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    sget-object v3, Lcom/tencent/mobileqq/activity/recent/e;->h:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 321
    .line 322
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    sget-object v3, Lcom/tencent/mobileqq/activity/recent/e;->i:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 326
    .line 327
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    new-instance v3, Lcom/tencent/mobileqq/activity/recent/e;

    .line 331
    .line 332
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->I0:Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;

    .line 333
    .line 334
    invoke-direct {v3, p0, v2, v4}, Lcom/tencent/mobileqq/activity/recent/e;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;)V

    .line 335
    .line 336
    .line 337
    iput-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q0:Lcom/tencent/mobileqq/activity/recent/e;

    .line 338
    .line 339
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 340
    .line 341
    const/16 v3, 0x8

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {p0, v2, v1}, Lcom/tencent/mobileqq/utils/ea;->i2(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_1

    .line 362
    .line 363
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$k;

    .line 364
    .line 365
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$k;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    const v1, 0x7f0a0f93

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Landroid/widget/TextView;

    .line 379
    .line 380
    const v2, 0x7f0a0f92

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lcom/tencent/widget/FixSizeImageView;

    .line 388
    .line 389
    const v3, 0x7f1209c6

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$l;

    .line 407
    .line 408
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$l;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    goto :goto_0

    .line 415
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    :goto_0
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;JIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q3(JIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->r3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->s3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->u3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->M0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->M0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " dismiss exception: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "GroupTeamWorkListActivity"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->M0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private q3(JIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->C0:Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;->getGroupTeamWorkList(JIII)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->C0:Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;

    .line 13
    .line 14
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;->getGroupPadTemplateList(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private r3(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$8;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private s3(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$10;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private u3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;",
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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y0:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y0:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private v3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;",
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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->A0:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->A0:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private x3(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->l0:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->k0:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f1274b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->j0:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->l0:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->k0:Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, 0x7f1274b5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->j0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private y3(Lcom/tencent/mobileqq/teamwork/PadInfo;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->p3()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const v0, 0x7f1223f6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->a0:I

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const v5, 0x7f120bf1

    .line 20
    .line 21
    .line 22
    if-eq v1, v4, :cond_4

    .line 23
    .line 24
    iget-wide v6, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    .line 25
    .line 26
    cmp-long v1, v6, v2

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v6, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    .line 37
    .line 38
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iget-wide v6, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v1, v6, v7, v8}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->type:I

    .line 64
    .line 65
    if-ne v0, v4, :cond_2

    .line 66
    .line 67
    const v0, 0x7f120bff

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const v0, 0x7f120c01

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string/jumbo v1, ""

    .line 92
    .line 93
    .line 94
    move-object v10, v0

    .line 95
    move-object v7, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_0
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->type:I

    .line 98
    .line 99
    if-ne v0, v4, :cond_5

    .line 100
    .line 101
    const v0, 0x7f120c00

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const v0, 0x7f120c02

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_1
    move-object v7, v0

    .line 125
    move-object v10, v1

    .line 126
    :goto_2
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    .line 127
    .line 128
    cmp-long v0, v0, v2

    .line 129
    .line 130
    const v1, 0x7f1208b4

    .line 131
    .line 132
    .line 133
    if-lez v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-wide v2, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const/16 v5, 0xe6

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const v0, 0x7f120c04

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-instance v11, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$a;

    .line 168
    .line 169
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$a;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;

    .line 173
    .line 174
    invoke-direct {v12, p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Lcom/tencent/mobileqq/teamwork/PadInfo;)V

    .line 175
    .line 176
    .line 177
    new-instance v13, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$c;

    .line 178
    .line 179
    invoke-direct {v13, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$c;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 180
    .line 181
    .line 182
    move-object v4, p0

    .line 183
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogInGroupTeamWork(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->M0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const/16 v0, 0xe6

    .line 191
    .line 192
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->M0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 201
    .line 202
    new-instance v2, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$d;

    .line 203
    .line 204
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$d;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Lcom/tencent/mobileqq/teamwork/PadInfo;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v10, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->M0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$e;

    .line 217
    .line 218
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$e;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 222
    .line 223
    .line 224
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->M0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 227
    .line 228
    .line 229
    return-void
.end method


# virtual methods
.method public J1(Lcom/tencent/mobileqq/teamwork/PadInfo;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v5, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;

    .line 28
    .line 29
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const-string/jumbo v2, "team_is_my_document"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/teamwork/t;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo v1, "team_work_pad_url"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string/jumbo v0, "team_policy"

    .line 79
    .line 80
    .line 81
    iget v1, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->policy:I

    .line 82
    .line 83
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "team_work_pad_list_type"

    .line 87
    .line 88
    .line 89
    iget v1, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->type_list:I

    .line 90
    .line 91
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "team_work_pad_type"

    .line 95
    .line 96
    .line 97
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->type:I

    .line 98
    .line 99
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "from_activity"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "GroupTeamWorkListActivity"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "select_type"

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->a0:I

    .line 115
    .line 116
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    :cond_3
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 7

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
    const-string/jumbo v1, " onActivityResult,requestCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",resultCode="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GroupTeamWorkListActivity"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/16 v0, 0x36b1

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0x14

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    move-object v1, p0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q3(JIII)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->u0:Z

    .line 57
    .line 58
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d057c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/teamwork/t;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GROUP_TEAM_WORK_HANDLER:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->C0:Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->GROUP_TEAM_WORK_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/teamworkforgroup/f;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->B0:Lcom/tencent/mobileqq/teamworkforgroup/f;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_HANDLER:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->x0:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEAMWORK_MANAGER:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/teamwork/bl;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->w0:Lcom/tencent/mobileqq/teamwork/bl;

    .line 71
    .line 72
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkAdapterCreator;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkAdapterCreator;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-interface {p1, v1, p0, p0, v2}, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkAdapterCreator;->getGroupTeamWorkAdapter(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/m;Landroid/os/Handler;)Lcom/tencent/mobileqq/teamwork/g;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->initUI()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->O0:Lcom/tencent/mobileqq/teamworkforgroup/g;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->P0:Lcom/tencent/mobileqq/teamwork/bo;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 115
    .line 116
    if-eqz p1, :cond_0

    .line 117
    .line 118
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 119
    .line 120
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 131
    .line 132
    iput-wide v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->H0:J

    .line 133
    .line 134
    :cond_0
    const/4 p1, 0x1

    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->r3(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPINFO_MANAGER:I

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/model/d;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-wide v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 155
    .line 156
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string/jumbo v4, "TIM_GROUP_TM_REDDOT"

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/model/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;

    .line 174
    .line 175
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 176
    .line 177
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;->getGroupTeamWorkListLastAddTime(J)V

    .line 178
    .line 179
    .line 180
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->u0:Z

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 190
    .line 191
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$h;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$h;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamwork/g;->c(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y0:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamwork/g;->b(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 207
    .line 208
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/teamworkforgroup/d;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->s3(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->c0:Lcom/tencent/widget/HorizontalListView;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->A0:Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamworkforgroup/d;->setData(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 236
    .line 237
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;

    .line 238
    .line 239
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamworkforgroup/d;->d(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    return p1
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q0:Lcom/tencent/mobileqq/activity/recent/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/e;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x72

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const/16 v1, 0x6f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 25
    .line 26
    const/16 v1, 0x70

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "group_file_inner_reddot_tim"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->removeGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->O0:Lcom/tencent/mobileqq/teamworkforgroup/g;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->P0:Lcom/tencent/mobileqq/teamwork/bo;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->p3()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 80
    .line 81
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q0:Lcom/tencent/mobileqq/activity/recent/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/e;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$3;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x64

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 13
    .line 14
    if-eqz p1, :cond_d

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->A0:Ljava/util/List;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->A0:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/teamworkforgroup/d;->setData(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d0:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamworkforgroup/d;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_d

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->c0:Lcom/tencent/widget/HorizontalListView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    const/16 v0, 0x72

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->l0:Landroid/widget/ProgressBar;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, v3, :cond_d

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->j0:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 68
    .line 69
    if-eqz v0, :cond_d

    .line 70
    .line 71
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    if-ne p1, v0, :cond_0

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->x3(Z)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y0:Ljava/util/List;

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y0:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/teamwork/g;->b(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 93
    .line 94
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_9

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->o0:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->o0:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->u0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->w3(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 140
    .line 141
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lez v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->o0:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->o0:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-int/2addr v0, v1

    .line 191
    add-int/2addr v0, v2

    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 193
    .line 194
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-lt v0, v1, :cond_9

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->j0:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->o0:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_9
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->L0:Z

    .line 238
    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    const/4 v0, 0x5

    .line 242
    if-ne p1, v0, :cond_d

    .line 243
    .line 244
    :cond_a
    const/4 p1, 0x2

    .line 245
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->w3(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catchall_1
    move-exception p1

    .line 250
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    throw p1

    .line 252
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f0:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 253
    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->g0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 261
    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 265
    .line 266
    if-ne p1, v2, :cond_b

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_b
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 273
    .line 274
    .line 275
    :cond_c
    :goto_1
    new-instance p1, Landroid/os/Message;

    .line 276
    .line 277
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 278
    .line 279
    .line 280
    const/16 v0, 0x70

    .line 281
    .line 282
    iput v0, p1, Landroid/os/Message;->what:I

    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 285
    .line 286
    const-wide/16 v3, 0x1f4

    .line 287
    .line 288
    invoke-virtual {v0, p1, v3, v4}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 289
    .line 290
    .line 291
    :cond_d
    :goto_2
    return v2

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i2(Lcom/tencent/mobileqq/teamwork/PadInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y3(Lcom/tencent/mobileqq/teamwork/PadInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q0:Lcom/tencent/mobileqq/activity/recent/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/e;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    const v1, 0x7f0a2ee9

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const-string/jumbo v2, "0X800993A"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q0:Lcom/tencent/mobileqq/activity/recent/e;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->z0:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f07137b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v2, v3

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v4, 0x7f071378

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/recent/e;->d(Landroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const v1, 0x7f0a68f1

    .line 71
    .line 72
    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    iget-wide v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x14

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    move-object v2, p0

    .line 82
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q3(JIII)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->n0:Landroid/view/View;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m0:Landroid/view/View;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->i(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    add-int/2addr p2, p3

    .line 5
    if-ne p2, p4, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->r0:Z

    .line 9
    .line 10
    if-gt p4, p3, :cond_0

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->s0:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->s0:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->r0:Z

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move p2, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p2, v0

    .line 8
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->r0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h0:Lcom/tencent/mobileqq/teamwork/g;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->s0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->N0:I

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->x3(Z)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->N0:I

    .line 38
    .line 39
    const/16 v5, 0x14

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    move-object v1, p0

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q3(JIII)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->x3(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 51
    .line 52
    const/16 p2, 0x72

    .line 53
    .line 54
    const-wide/16 v0, 0x5dc

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->d(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 8

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->h(J)V

    .line 6
    .line 7
    .line 8
    iget-wide v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x14

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    move-object v2, p0

    .line 15
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->q3(JIII)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->t0:Z

    .line 20
    .line 21
    return p1
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w3(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->L0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->startTitleProgress()Z

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->L0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
