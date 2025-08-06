.class public Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;,
        Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;,
        Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$x;,
        Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static L0:Ljava/lang/String;

.field static final M0:Ljava/lang/String;

.field static final N0:Ljava/lang/String;


# instance fields
.field A0:Z

.field private B0:[Ljava/lang/String;

.field C0:Z

.field private D0:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field E0:Landroid/os/Handler;

.field F0:Lcom/tencent/widget/OverScrollViewListener;

.field G0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$x;

.field H0:Lcom/tencent/mobileqq/app/ar;

.field private I0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private J0:Lcom/tencent/mobileqq/app/CardObserver;

.field K0:I

.field private a0:I

.field b0:I

.field c0:I

.field d0:Landroid/widget/RelativeLayout;

.field e0:Landroid/widget/LinearLayout;

.field f0:Landroid/view/View;

.field g0:Lcom/tencent/widget/XListView;

.field h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field i0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

.field j0:Landroid/graphics/drawable/Drawable;

.field k0:Landroid/view/View;

.field l0:Landroid/view/View;

.field m0:Landroid/widget/Button;

.field private n0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

.field private o0:Ljava/lang/String;

.field private p0:Lcom/tencent/mobileqq/app/CardHandler;

.field q0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;

.field r0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field s0:I

.field t0:Z

.field u0:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

.field v0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;",
            ">;"
        }
    .end annotation
.end field

.field w0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field x0:Lcom/tencent/mobileqq/app/FriendListHandler;

.field y0:Lcom/tencent/mobileqq/app/FriendsManager;

.field z0:Lcom/tencent/mobileqq/richstatus/StatusManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11776

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "setting_search_title"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->L0:Ljava/lang/String;

    .line 28
    .line 29
    const v0, 0x7f126132

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->M0:Ljava/lang/String;

    .line 37
    .line 38
    const v0, 0x7f126133

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->N0:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->o0:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->t0:Z

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->v0:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->A0:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C0:Z

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->D0:Lwy3/b;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$p;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$p;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->E0:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$q;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$q;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->F0:Lcom/tencent/widget/OverScrollViewListener;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$r;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$r;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->G0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$x;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$s;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$s;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->H0:Lcom/tencent/mobileqq/app/ar;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$t;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$t;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->I0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$u;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$u;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->J0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 93
    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->K0:I

    .line 95
    .line 96
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)Lcom/tencent/mobileqq/app/CardHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->p0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)Lwy3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->D0:Lwy3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->n0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->B0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->I0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method A3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->k0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->k0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->k0:Landroid/view/View;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method B3()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x2

    .line 20
    const/high16 v9, -0x40800000    # -1.0f

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x1f4

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$b;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$b;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method C3(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enterSpecailCare"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    xor-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    return p1
.end method

.method D3()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->M0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const-wide/16 v4, 0x12c

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 45
    .line 46
    invoke-direct {v2, v3, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$e;

    .line 53
    .line 54
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$e;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v7, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    move v2, v1

    .line 66
    :goto_0
    if-ge v2, v0, :cond_4

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 69
    .line 70
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    instance-of v9, v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    check-cast v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    invoke-virtual {p0, v7, v8, v9}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->z3(Landroid/view/View;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;Z)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 92
    .line 93
    iget v11, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 94
    .line 95
    const/high16 v12, 0x42080000    # 34.0f

    .line 96
    .line 97
    mul-float/2addr v11, v12

    .line 98
    neg-float v11, v11

    .line 99
    invoke-direct {v10, v11, v6, v6, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Landroid/view/animation/AlphaAnimation;

    .line 106
    .line 107
    invoke-direct {v11, v6, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v13, 0x78

    .line 111
    .line 112
    invoke-virtual {v11, v13, v14}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v13, 0xb4

    .line 116
    .line 117
    invoke-virtual {v11, v13, v14}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Landroid/view/animation/AnimationSet;

    .line 121
    .line 122
    invoke-direct {v13, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 129
    .line 130
    .line 131
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->h:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    new-instance v11, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$f;

    .line 137
    .line 138
    invoke-direct {v11, p0, v8}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$f;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v10, v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->h:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v10, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 150
    .line 151
    iget v11, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 152
    .line 153
    mul-float/2addr v11, v12

    .line 154
    invoke-direct {v10, v6, v11, v6, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 158
    .line 159
    .line 160
    new-instance v11, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$g;

    .line 161
    .line 162
    invoke-direct {v11, p0, v8}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$g;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v11}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 166
    .line 167
    .line 168
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->c:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {v11, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 174
    .line 175
    iget v11, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 176
    .line 177
    mul-float/2addr v11, v12

    .line 178
    invoke-direct {v10, v6, v11, v6, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 182
    .line 183
    .line 184
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 185
    .line 186
    const/high16 v13, 0x41400000    # 12.0f

    .line 187
    .line 188
    iget v14, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 189
    .line 190
    mul-float/2addr v14, v13

    .line 191
    invoke-direct {v11, v6, v6, v6, v14}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 195
    .line 196
    .line 197
    new-instance v13, Landroid/view/animation/AnimationSet;

    .line 198
    .line 199
    invoke-direct {v13, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v9}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;

    .line 212
    .line 213
    invoke-direct {v10, p0, v8, v7}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v7, v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v7, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 222
    .line 223
    .line 224
    new-instance v7, Landroid/view/animation/TranslateAnimation;

    .line 225
    .line 226
    iget v10, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 227
    .line 228
    mul-float/2addr v12, v10

    .line 229
    const/high16 v11, -0x3ec00000    # -12.0f

    .line 230
    .line 231
    mul-float/2addr v10, v11

    .line 232
    invoke-direct {v7, v6, v12, v6, v10}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 236
    .line 237
    .line 238
    new-instance v10, Landroid/view/animation/AlphaAnimation;

    .line 239
    .line 240
    invoke-direct {v10, v3, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 244
    .line 245
    .line 246
    new-instance v11, Landroid/view/animation/AnimationSet;

    .line 247
    .line 248
    invoke-direct {v11, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$i;

    .line 258
    .line 259
    invoke-direct {v7, p0, v8}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$i;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v7, v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->m:Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {v7, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 268
    .line 269
    .line 270
    new-instance v7, Landroid/view/animation/TranslateAnimation;

    .line 271
    .line 272
    const/high16 v10, 0x41e00000    # 28.0f

    .line 273
    .line 274
    iget v11, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 275
    .line 276
    mul-float/2addr v11, v10

    .line 277
    invoke-direct {v7, v6, v11, v6, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Landroid/view/animation/AlphaAnimation;

    .line 284
    .line 285
    invoke-direct {v10, v3, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v11, 0xf0

    .line 289
    .line 290
    invoke-virtual {v10, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 291
    .line 292
    .line 293
    new-instance v11, Landroid/view/animation/AnimationSet;

    .line 294
    .line 295
    invoke-direct {v11, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v9}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 305
    .line 306
    .line 307
    iget-object v7, v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->n:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 308
    .line 309
    invoke-virtual {v7, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 310
    .line 311
    .line 312
    new-instance v7, Landroid/view/animation/AlphaAnimation;

    .line 313
    .line 314
    invoke-direct {v7, v6, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 321
    .line 322
    .line 323
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->i:Landroid/widget/ImageView;

    .line 324
    .line 325
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->i:Landroid/widget/ImageView;

    .line 329
    .line 330
    invoke-virtual {v8, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 331
    .line 332
    .line 333
    :cond_1
    add-int/lit8 v7, v0, -0x2

    .line 334
    .line 335
    if-ne v2, v7, :cond_2

    .line 336
    .line 337
    new-instance v7, Landroid/view/animation/AlphaAnimation;

    .line 338
    .line 339
    invoke-direct {v7, v3, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 343
    .line 344
    .line 345
    new-instance v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$j;

    .line 346
    .line 347
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$j;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v8}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 351
    .line 352
    .line 353
    iget-object v8, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v8, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 356
    .line 357
    .line 358
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 359
    .line 360
    invoke-virtual {v8, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 361
    .line 362
    .line 363
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->N0:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_4

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->E3()V

    .line 376
    .line 377
    .line 378
    :cond_4
    return-void
.end method

.method E3()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    sub-int/2addr v3, v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->s0:I

    .line 31
    .line 32
    if-le v1, v0, :cond_0

    .line 33
    .line 34
    sub-int/2addr v1, v0

    .line 35
    if-lt v2, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v1, v5

    .line 63
    :goto_1
    if-ge v1, v0, :cond_4

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/high16 v6, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const-wide/16 v7, 0x12c

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    instance-of v10, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    check-cast v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v5}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->z3(Landroid/view/View;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;Z)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 93
    .line 94
    iget v11, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 95
    .line 96
    const/high16 v12, 0x42080000    # 34.0f

    .line 97
    .line 98
    mul-float/2addr v11, v12

    .line 99
    neg-float v11, v11

    .line 100
    invoke-direct {v10, v9, v11, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Landroid/view/animation/AlphaAnimation;

    .line 107
    .line 108
    invoke-direct {v11, v6, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v13, 0xb4

    .line 112
    .line 113
    invoke-virtual {v11, v13, v14}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Landroid/view/animation/AnimationSet;

    .line 117
    .line 118
    invoke-direct {v13, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$k;

    .line 128
    .line 129
    invoke-direct {v11, p0, v3}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$k;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v11}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->h:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v10, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 141
    .line 142
    iget v11, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 143
    .line 144
    mul-float/2addr v11, v12

    .line 145
    neg-float v11, v11

    .line 146
    invoke-direct {v10, v9, v11, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 150
    .line 151
    .line 152
    new-instance v11, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$l;

    .line 153
    .line 154
    invoke-direct {v11, p0, v3}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$l;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v11}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v11, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->c:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v11, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 166
    .line 167
    iget v11, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 168
    .line 169
    const/high16 v12, -0x3df80000    # -34.0f

    .line 170
    .line 171
    mul-float/2addr v11, v12

    .line 172
    invoke-direct {v10, v9, v11, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 179
    .line 180
    const/high16 v13, -0x3ec00000    # -12.0f

    .line 181
    .line 182
    iget v14, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 183
    .line 184
    mul-float/2addr v14, v13

    .line 185
    invoke-direct {v11, v9, v9, v9, v14}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 189
    .line 190
    .line 191
    new-instance v13, Landroid/view/animation/AnimationSet;

    .line 192
    .line 193
    invoke-direct {v13, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 203
    .line 204
    .line 205
    new-instance v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$m;

    .line 206
    .line 207
    invoke-direct {v10, p0, v3, v2}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$m;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v2, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 219
    .line 220
    iget v10, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 221
    .line 222
    mul-float/2addr v10, v12

    .line 223
    invoke-direct {v2, v9, v10, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 227
    .line 228
    .line 229
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 230
    .line 231
    const/high16 v11, 0x41400000    # 12.0f

    .line 232
    .line 233
    iget v12, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 234
    .line 235
    mul-float/2addr v12, v11

    .line 236
    invoke-direct {v10, v9, v9, v9, v12}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 240
    .line 241
    .line 242
    new-instance v11, Landroid/view/animation/AlphaAnimation;

    .line 243
    .line 244
    invoke-direct {v11, v9, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 248
    .line 249
    .line 250
    new-instance v12, Landroid/view/animation/AnimationSet;

    .line 251
    .line 252
    invoke-direct {v12, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$n;

    .line 268
    .line 269
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$n;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->m:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v2, v12}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 281
    .line 282
    const/high16 v10, 0x41c00000    # 24.0f

    .line 283
    .line 284
    iget v11, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 285
    .line 286
    mul-float/2addr v11, v10

    .line 287
    invoke-direct {v2, v11, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 294
    .line 295
    .line 296
    new-instance v10, Landroid/view/animation/AlphaAnimation;

    .line 297
    .line 298
    invoke-direct {v10, v9, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 299
    .line 300
    .line 301
    const-wide/16 v11, 0x3c

    .line 302
    .line 303
    invoke-virtual {v10, v11, v12}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 304
    .line 305
    .line 306
    const-wide/16 v11, 0xf0

    .line 307
    .line 308
    invoke-virtual {v10, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 309
    .line 310
    .line 311
    new-instance v11, Landroid/view/animation/AnimationSet;

    .line 312
    .line 313
    invoke-direct {v11, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->n:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 326
    .line 327
    invoke-virtual {v2, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 331
    .line 332
    invoke-direct {v2, v6, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->i:Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 344
    .line 345
    .line 346
    :cond_2
    add-int/lit8 v2, v0, -0x2

    .line 347
    .line 348
    if-ne v1, v2, :cond_3

    .line 349
    .line 350
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 351
    .line 352
    invoke-direct {v2, v9, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 356
    .line 357
    .line 358
    new-instance v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$o;

    .line 359
    .line 360
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$o;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 364
    .line 365
    .line 366
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 369
    .line 370
    .line 371
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 372
    .line 373
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 374
    .line 375
    .line 376
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_4
    return-void
.end method

.method H3()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const-class v2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->getSpecialCareCategoryId()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v4, "SpecailCareListActivity"

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsCategoryInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->c()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v7, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C0:Z

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 71
    .line 72
    sget-object v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->N0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 84
    .line 85
    sget-object v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->M0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "getSpecailCareInfos return size:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-ge v6, v7, :cond_5

    .line 131
    .line 132
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_4

    .line 143
    .line 144
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C3(I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    new-instance v6, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$8;

    .line 157
    .line 158
    invoke-direct {v6, p0, v2}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$8;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Z)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v7, 0x1

    .line 163
    invoke-static {v6, v3, v2, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->J3()V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iput-boolean v6, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C0:Z

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 178
    .line 179
    const/4 v6, 0x4

    .line 180
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    const-string/jumbo v2, "getSpecailCareInfos: empty..."

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_8

    .line 209
    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, "refreshSpecialCareData cost time = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    sub-long/2addr v2, v0

    .line 222
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    return-void
.end method

.method I3(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "enterSpecailCare"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method J3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->q0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$v;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$v;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->r(Lvm1/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0d17dc

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->q0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->b(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method K3()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->k0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const-string/jumbo v2, "CliOper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "0X80050DB"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0X80050DB"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, ""

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f0d17dd

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->k0:Landroid/view/View;

    .line 68
    .line 69
    const v2, 0x7f0a31cd

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/Button;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->k0:Landroid/view/View;

    .line 79
    .line 80
    const v3, 0x7f0a538d

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->k0:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->k0:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method L3()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const-string/jumbo v2, "CliOper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "0X80050DA"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X80050DA"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0d17e0

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 53
    .line 54
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x42960000    # 75.0f

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$a;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a01c5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/Button;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->m0:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 106
    .line 107
    const v1, 0x7f0a2054

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->u0:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->setGridCallBack(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->v0:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;

    .line 143
    .line 144
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 151
    .line 152
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 159
    .line 160
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 165
    .line 166
    const-string/jumbo v6, "SpecailCareListActivity"

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v4, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_2

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_1

    .line 180
    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, " is not friend.. "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string/jumbo v4, "SpecialCare"

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x2

    .line 205
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 210
    .line 211
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;->b:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    invoke-direct {v4, v7, v5, v6, v3}, Lcom/tencent/mobileqq/data/ActivateFriendItem;-><init>(IJLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v3, 0x6

    .line 228
    if-ge v2, v3, :cond_1

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 237
    .line 238
    const-string/jumbo v4, "CliOper"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v5, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v6, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v7, "0X80050DC"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v8, "0X80050DC"

    .line 251
    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const-string/jumbo v12, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v13, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v14, ""

    .line 266
    .line 267
    .line 268
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->u0:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 272
    .line 273
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->setData(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v0, :cond_4

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroid/widget/FrameLayout;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    const v0, 0x7f1239d9

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public M(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-lez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->m0:Landroid/widget/Button;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->m0:Landroid/widget/Button;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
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

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 28
    .line 29
    .line 30
    const p1, 0x7f0d17de

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f126942

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f121f3e

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->H0:Lcom/tencent/mobileqq/app/ar;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->J0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    const/high16 p1, 0x41100000    # 9.0f

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    float-to-int p1, p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->b0:I

    .line 70
    .line 71
    const/high16 p1, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    float-to-int p1, p1

    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->c0:I

    .line 79
    .line 80
    const/high16 p1, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-int p1, p1

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->s0:I

    .line 88
    .line 89
    const p1, 0x7f0a5d89

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->d0:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    const p1, 0x7f0a33be

    .line 101
    .line 102
    .line 103
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 110
    .line 111
    const p1, 0x7f0a1b0b

    .line 112
    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v4, 0x7f084883

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v0, 0x7f0d17db

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-virtual {p1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    const v0, 0x7f0a01e3

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x41e00000    # 28.0f

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-virtual {p1, v0, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;

    .line 198
    .line 199
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->q0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const v0, 0x7f0d0e9b

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 217
    .line 218
    invoke-virtual {p1, v0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->i0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const v5, 0x7f07138e

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setOverScrollHeight(I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->F0:Lcom/tencent/widget/OverScrollViewListener;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const v0, 0x7f082b2c    # 1.8099917E38f

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->j0:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 273
    .line 274
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 275
    .line 276
    const-string/jumbo v5, ""

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->r0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 292
    .line 293
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 297
    .line 298
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 305
    .line 306
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->x0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 309
    .line 310
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 317
    .line 318
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->y0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 329
    .line 330
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->z0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->G0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$x;

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const p1, 0x7f0a64d6

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 345
    .line 346
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->n0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 357
    .line 358
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->p0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->o0:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/util/notification/e;->e()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->n0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 373
    .line 374
    new-instance v5, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 375
    .line 376
    const v6, 0x7f126943

    .line 377
    .line 378
    .line 379
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-direct {v5, v7}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 387
    .line 388
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->I0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 389
    .line 390
    const/4 v9, 0x1

    .line 391
    invoke-direct {v7, p1, v8, v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v5, v7}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->n0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 398
    .line 399
    sget-object v5, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 400
    .line 401
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const-string/jumbo v5, "SpecailCareListActivity"

    .line 409
    .line 410
    .line 411
    const/4 v7, 0x2

    .line 412
    if-eqz v0, :cond_1

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v8, "initUI: invoked. special bar enable: "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->p0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 436
    .line 437
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/CardHandler;->f5(Z)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->n0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 441
    .line 442
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->n0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 450
    .line 451
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->H3()V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-gtz p1, :cond_6

    .line 464
    .line 465
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C3(I)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-eqz p1, :cond_6

    .line 470
    .line 471
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->x0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 472
    .line 473
    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendGroupList(Z)V

    .line 474
    .line 475
    .line 476
    sput v7, Lcom/tencent/mobileqq/app/FriendListHandler;->getSpecialRecommendStat:I

    .line 477
    .line 478
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->x0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 479
    .line 480
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getRecommendList()Ljava/util/ArrayList;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    if-eqz p1, :cond_5

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-lez v0, :cond_5

    .line 491
    .line 492
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_2

    .line 497
    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v4, "fh.getRecommendList() return size:"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->v0:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_4

    .line 537
    .line 538
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ltencent/im/oidb/cmd0x7df/oidb_0x7df$FriendScore;

    .line 543
    .line 544
    new-instance v4, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;

    .line 545
    .line 546
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object v6, v0, Ltencent/im/oidb/cmd0x7df/oidb_0x7df$FriendScore;->uint64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 550
    .line 551
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 552
    .line 553
    .line 554
    move-result-wide v10

    .line 555
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    iput-object v6, v4, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;->a:Ljava/lang/String;

    .line 560
    .line 561
    new-instance v6, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 562
    .line 563
    invoke-direct {v6}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 564
    .line 565
    .line 566
    const-class v8, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 567
    .line 568
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 573
    .line 574
    iget-object v10, v4, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-interface {v8, v10}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v6, v8}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const-class v8, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 584
    .line 585
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 590
    .line 591
    invoke-interface {v8, v6}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    iput-object v6, v4, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;->b:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_3

    .line 602
    .line 603
    iget-object v6, v0, Ltencent/im/oidb/cmd0x7df/oidb_0x7df$FriendScore;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 604
    .line 605
    if-eqz v6, :cond_3

    .line 606
    .line 607
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-eqz v6, :cond_3

    .line 612
    .line 613
    iget-object v0, v0, Ltencent/im/oidb/cmd0x7df/oidb_0x7df$FriendScore;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v4, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$w;->b:Ljava/lang/String;

    .line 624
    .line 625
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->v0:Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_0

    .line 631
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->L3()V

    .line 632
    .line 633
    .line 634
    goto :goto_1

    .line 635
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    if-eqz p1, :cond_6

    .line 640
    .line 641
    const-string/jumbo p1, "fh.getRecommendList(): empty..."

    .line 642
    .line 643
    .line 644
    invoke-static {v5, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_6
    :goto_1
    invoke-virtual {p0, v9, v9}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->I3(IZ)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v7, v9}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->I3(IZ)V

    .line 651
    .line 652
    .line 653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 654
    .line 655
    .line 656
    move-result-wide v10

    .line 657
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    if-eqz p1, :cond_7

    .line 662
    .line 663
    new-instance p1, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    const-string/jumbo v0, "doOnCreate cost time = "

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    sub-long/2addr v10, v2

    .line 675
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-static {v5, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_7
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 686
    .line 687
    if-eqz p1, :cond_8

    .line 688
    .line 689
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 690
    .line 691
    const v0, 0x7f12490d

    .line 692
    .line 693
    .line 694
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 699
    .line 700
    .line 701
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 702
    .line 703
    const v0, 0x7f126130

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->x0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 714
    .line 715
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 716
    .line 717
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getOnlineFriend(Ljava/lang/String;B)V

    .line 722
    .line 723
    .line 724
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 725
    .line 726
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    move-object v0, p1

    .line 731
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 732
    .line 733
    sget-object v1, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 734
    .line 735
    const/4 v2, 0x1

    .line 736
    const-string/jumbo v3, "SpecailCareListActivity"

    .line 737
    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->D0:Lwy3/b;

    .line 741
    .line 742
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryCacheInfoV2(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZLjava/lang/String;ZLwy3/b;)V

    .line 743
    .line 744
    .line 745
    return v9
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->r0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->J0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/util/BadgeUtils;->j(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->d()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->H0:Lcom/tencent/mobileqq/app/ar;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->z0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->G0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$x;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->hideProgressDialog()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->u0:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->i()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->u0:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->D0:Lwy3/b;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 90
    .line 91
    const-string/jumbo v2, "SpecailCareListActivity"

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->D0:Lwy3/b;

    .line 95
    .line 96
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->unregisterFriendCategoryInfoV2Callback(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;Ljava/lang/String;Lwy3/b;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->H3()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->q0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->L0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f126943

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-class v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->n0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->checkAndStartAnimation(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method hideProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C0:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->E3()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v2, "SpecailCareListActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    instance-of v3, v1, Landroid/widget/ImageView;

    .line 40
    .line 41
    const v4, 0x7f120e89

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    instance-of v3, v3, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_f

    .line 73
    .line 74
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    const-string/jumbo v8, "CliOper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, "0X80050E1"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v12, "0X80050E1"

    .line 89
    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const-string/jumbo v15, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v16, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v17, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v18, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 123
    .line 124
    new-array v4, v6, [Ljava/lang/String;

    .line 125
    .line 126
    aput-object v2, v4, v5

    .line 127
    .line 128
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->B0:[Ljava/lang/String;

    .line 129
    .line 130
    new-array v2, v6, [Z

    .line 131
    .line 132
    aput-boolean v5, v2, v5

    .line 133
    .line 134
    invoke-virtual {v3, v6, v4, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->setSpecialCareSwitch(I[Ljava/lang/String;[Z)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->E0:Landroid/os/Handler;

    .line 138
    .line 139
    const/16 v3, 0x7d2

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v0, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const v7, 0x7f0a2f02

    .line 168
    .line 169
    .line 170
    if-ne v3, v7, :cond_5

    .line 171
    .line 172
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l0:Landroid/view/View;

    .line 173
    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->B3()V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    const-string/jumbo v4, "CliOper"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v7, "0X80050DE"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, "0X80050DE"

    .line 194
    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    const-string/jumbo v11, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v12, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v13, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v14, ""

    .line 208
    .line 209
    .line 210
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->D3()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_5
    const v7, 0x7f0a01c5

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x2

    .line 224
    if-ne v3, v7, :cond_9

    .line 225
    .line 226
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_6

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v0, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_f

    .line 252
    .line 253
    const-string/jumbo v3, "No Network!"

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->u0:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->j()[J

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    array-length v4, v3

    .line 268
    new-array v4, v4, [Z

    .line 269
    .line 270
    array-length v7, v3

    .line 271
    new-array v9, v7, [Ljava/lang/String;

    .line 272
    .line 273
    new-array v7, v7, [Ljava/lang/String;

    .line 274
    .line 275
    iput-object v7, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->B0:[Ljava/lang/String;

    .line 276
    .line 277
    :goto_0
    array-length v7, v3

    .line 278
    if-ge v5, v7, :cond_7

    .line 279
    .line 280
    aput-boolean v6, v4, v5

    .line 281
    .line 282
    aget-wide v10, v3, v5

    .line 283
    .line 284
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    aput-object v7, v9, v5

    .line 289
    .line 290
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->B0:[Ljava/lang/String;

    .line 291
    .line 292
    aput-object v7, v10, v5

    .line 293
    .line 294
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->showProgressDialog()V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_8

    .line 305
    .line 306
    const-string/jumbo v5, "setSpecialCareSwitch  start..."

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->x0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 313
    .line 314
    invoke-virtual {v2, v6, v9, v4}, Lcom/tencent/mobileqq/app/FriendListHandler;->setSpecialCareSwitch(I[Ljava/lang/String;[Z)V

    .line 315
    .line 316
    .line 317
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 318
    .line 319
    const-string/jumbo v11, "CliOper"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v12, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v13, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v14, "0X80050DD"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v15, "0X80050DD"

    .line 332
    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    array-length v2, v3

    .line 339
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    const-string/jumbo v19, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v20, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v21, ""

    .line 350
    .line 351
    .line 352
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_9
    const v2, 0x7f0a31cd

    .line 358
    .line 359
    .line 360
    if-ne v3, v2, :cond_a

    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->A3()V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_a
    const v2, 0x7f0a176f

    .line 368
    .line 369
    .line 370
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 371
    .line 372
    const-string/jumbo v7, "extra_add_special_friend"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v9, "extra_choose_friend"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v10, "extra_shield_robot_friend"

    .line 379
    .line 380
    .line 381
    const-class v11, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 382
    .line 383
    if-ne v3, v2, :cond_b

    .line 384
    .line 385
    iget-object v12, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 386
    .line 387
    const-string/jumbo v13, "CliOper"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v14, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v15, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v16, "0X80050D9"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v17, "0X80050D9"

    .line 400
    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const-string/jumbo v20, ""

    .line 407
    .line 408
    .line 409
    const-string/jumbo v21, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v22, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v23, ""

    .line 416
    .line 417
    .line 418
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Landroid/content/Intent;

    .line 422
    .line 423
    invoke-direct {v2, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 440
    .line 441
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 442
    .line 443
    new-instance v6, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$c;

    .line 444
    .line 445
    invoke-direct {v6, v0, v2}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$c;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Landroid/content/Intent;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v3, v4, v6, v5}, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;->getRecentList(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/nt/listener/RecentContactListener;Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_b
    const v2, 0x7f0a538d

    .line 453
    .line 454
    .line 455
    if-ne v3, v2, :cond_c

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-eqz v2, :cond_e

    .line 463
    .line 464
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 465
    .line 466
    if-nez v3, :cond_d

    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_d
    check-cast v2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 470
    .line 471
    new-instance v3, Landroid/content/Intent;

    .line 472
    .line 473
    const-class v4, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 474
    .line 475
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 476
    .line 477
    .line 478
    const-string/jumbo v4, "key_friend_uin"

    .line 479
    .line 480
    .line 481
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    const-string/jumbo v2, "key_start_from"

    .line 487
    .line 488
    .line 489
    const/4 v4, 0x5

    .line 490
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 494
    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_e
    :goto_1
    iget-object v12, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 498
    .line 499
    const-string/jumbo v13, "CliOper"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v14, ""

    .line 503
    .line 504
    .line 505
    const-string/jumbo v15, ""

    .line 506
    .line 507
    .line 508
    const-string/jumbo v16, "0X80050D9"

    .line 509
    .line 510
    .line 511
    const-string/jumbo v17, "0X80050D9"

    .line 512
    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const-string/jumbo v20, ""

    .line 519
    .line 520
    .line 521
    const-string/jumbo v21, ""

    .line 522
    .line 523
    .line 524
    const-string/jumbo v22, ""

    .line 525
    .line 526
    .line 527
    const-string/jumbo v23, ""

    .line 528
    .line 529
    .line 530
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Landroid/content/Intent;

    .line 534
    .line 535
    invoke-direct {v2, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 552
    .line 553
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 554
    .line 555
    new-instance v6, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$d;

    .line 556
    .line 557
    invoke-direct {v6, v0, v2}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$d;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Landroid/content/Intent;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v3, v4, v6, v5}, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;->getRecentList(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/nt/listener/RecentContactListener;Z)V

    .line 561
    .line 562
    .line 563
    :cond_f
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 568
    .line 569
    .line 570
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

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "uin="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ", type="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, ",avatar= "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "SpecailCareListActivity"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eqz p4, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->r0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->K0:I

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->A0:Z

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    :goto_0
    if-ge v1, p1, :cond_5

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 116
    .line 117
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->c:Landroid/widget/ImageView;

    .line 146
    .line 147
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 148
    .line 149
    invoke-direct {p2, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    :goto_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p4, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->a0:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_6

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C0:Z

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    add-int v0, p2, p3

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->e0:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "onScroll.firstVisibleItem="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, ", visibleItemCount="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, ",totalItemCount="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, ",addBtnBottom="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, ",listviewBottom="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, ",mBottomBtnBottomMargin="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget p2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->s0:I

    .line 148
    .line 149
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string/jumbo p3, "SpecailCareListActivity"

    .line 157
    .line 158
    .line 159
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    if-ne v0, p4, :cond_5

    .line 163
    .line 164
    iget p2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->s0:I

    .line 165
    .line 166
    if-le v4, p2, :cond_4

    .line 167
    .line 168
    sub-int/2addr v4, p2

    .line 169
    if-lt p1, v4, :cond_4

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f0:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->K0:I

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->A0:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->q0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->A0:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p2, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    if-ge v0, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->y3(Ljava/lang/String;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method showProgressDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setOffsetY(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    const v1, 0x7f1201ff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method y3(Ljava/lang/String;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/IZoneInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/IZoneInfoService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Ljava/lang/String;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "SpecailCareListActivity"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/IZoneInfoService;->getZoneDetailInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public z3(Landroid/view/View;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;Z)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    aput-object p2, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v3, 0x7f07060c

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :cond_2
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->n:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 66
    .line 67
    invoke-virtual {p3, p1, p2, v0, v2}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f(Landroid/view/View;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "getNickRightMargin="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p3, "SpecailCareListActivity"

    .line 96
    .line 97
    .line 98
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return p1
.end method
