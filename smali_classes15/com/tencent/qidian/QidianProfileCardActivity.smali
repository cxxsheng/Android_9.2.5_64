.class public Lcom/tencent/qidian/QidianProfileCardActivity;
.super Lcom/tencent/mobileqq/activity/ProfileActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qidian/QidianProfileCardActivity$w;,
        Lcom/tencent/qidian/QidianProfileCardActivity$SavePhotoRunnable;,
        Lcom/tencent/qidian/QidianProfileCardActivity$ForwardRunnable;,
        Lcom/tencent/qidian/QidianProfileCardActivity$QidianCompoundProfileItem;,
        Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;,
        Lcom/tencent/qidian/QidianProfileCardActivity$x;,
        Lcom/tencent/qidian/QidianProfileCardActivity$v;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

.field C0:Lcom/tencent/qidian/QidianManager;

.field D0:Lcom/tencent/mobileqq/app/FriendsManager;

.field E0:Lcom/tencent/mobileqq/app/CardHandler;

.field private F0:Z

.field private G0:Z

.field private H0:Z

.field I0:Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$c;

.field private J0:Lcom/tencent/mobileqq/avatar/observer/a;

.field protected K0:Lcom/tencent/mobileqq/troop/api/observer/e;

.field private L0:Lcom/tencent/mobileqq/app/ar;

.field private M0:Landroid/view/View$OnLongClickListener;

.field private N0:Landroid/view/View$OnClickListener;

.field private O0:Lcom/tencent/mobileqq/app/CardObserver;

.field private P0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private Q0:Lcom/tencent/qidian/controller/a;

.field private R0:Lmx/a;

.field private S0:Lcom/tencent/mobileqq/widget/QQToastNotifier;

.field T0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private U0:Ljava/lang/String;

.field private V0:Ljava/lang/String;

.field W0:Lcom/tencent/mobileqq/hitrate/b;

.field private a0:Landroid/widget/LinearLayout;

.field public b0:Landroid/widget/ImageView;

.field public c0:Landroid/widget/ImageView;

.field public d0:Landroid/widget/LinearLayout;

.field public e0:Landroid/widget/LinearLayout;

.field private f0:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private g0:Landroid/widget/RelativeLayout;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/ImageView;

.field private l0:Landroid/widget/ImageView;

.field m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field public n0:Landroid/graphics/Bitmap;

.field private o0:Lcom/tencent/qidian/QidianProfileCardActivity$x;

.field public p0:Lcom/tencent/qidian/data/QidianExternalInfo;

.field private q0:Lcom/tencent/qidian/data/QidianCorpInfo;

.field private r0:Lcom/tencent/qidian/data/QidianProfileUiInfo;

.field public s0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qidian/QidianProfileCardActivity$w;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field u0:Landroid/app/Dialog;

.field private v0:Lcom/tencent/widget/ActionSheet;

.field private w0:Lcom/tencent/widget/ActionSheet;

.field public x0:I

.field public y0:I

.field z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ProfileActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->y0:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    iput v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->A0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->G0:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->H0:Z

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$a;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->I0:Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$c;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$b;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->J0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$c;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$c;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->K0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$d;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$d;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->L0:Lcom/tencent/mobileqq/app/ar;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$e;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$e;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->M0:Landroid/view/View$OnLongClickListener;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$f;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$i;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$i;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->O0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$j;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$j;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->P0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$k;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$k;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->Q0:Lcom/tencent/qidian/controller/a;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$l;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$l;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->R0:Lmx/a;

    .line 108
    .line 109
    const-string/jumbo v0, ""

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->U0:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->V0:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/hitrate/b;

    .line 117
    .line 118
    const-string/jumbo v1, "com.tencent.mobileqq:qzone"

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcooperation/qzone/QzonePluginProxyActivity;->getQZonePluginName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, "qzone_friendprofile"

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/hitrate/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->W0:Lcom/tencent/mobileqq/hitrate/b;

    .line 132
    .line 133
    return-void
.end method

.method private A3(IILandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->B3(IILandroid/view/View$OnClickListener;I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method private B3(IILandroid/view/View$OnClickListener;I)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v3, 0x7f070fc1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f0a73c1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const/high16 p1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 45
    .line 46
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    if-ltz p4, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->a0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {p1, p2, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->a0:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v2
.end method

.method private C3()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/qidian/data/QidianExternalInfo;->getCompanyShowCaseInfos()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qidian/data/QidianExternalInfo;->getCompanyShowCaseInfos()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f0d14c4

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const v2, 0x7f0a6b95

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    const v2, 0x7f0a1152

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v4}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->I0:Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$c;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->setPhotoWallCallback(Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$c;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/qidian/data/QidianExternalInfo;->getCompanyShowCaseInfos()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v5, v4}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    const/4 v5, -0x1

    .line 90
    const/4 v6, -0x2

    .line 91
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    return-object v0
.end method

.method private D3(Lcom/tencent/qidian/data/QidianProfileUiInfo$b;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->C3()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;->a:Ljava/util/List;

    .line 11
    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v3

    .line 21
    move-object v6, v4

    .line 22
    move-object v7, v6

    .line 23
    :goto_0
    const/4 v8, 0x6

    .line 24
    if-ge v5, v2, :cond_5

    .line 25
    .line 26
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;

    .line 31
    .line 32
    if-eqz v9, :cond_4

    .line 33
    .line 34
    iget v10, v9, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    if-eq v10, v11, :cond_2

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    if-eq v10, v12, :cond_1

    .line 41
    .line 42
    const/4 v12, 0x3

    .line 43
    if-eq v10, v12, :cond_0

    .line 44
    .line 45
    if-eq v10, v8, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->H3()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->I3()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/lit8 v8, v2, -0x1

    .line 59
    .line 60
    if-ne v5, v8, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v11, v3

    .line 64
    :goto_1
    invoke-direct {p0, v9, v11}, Lcom/tencent/qidian/QidianProfileCardActivity;->J3(Lcom/tencent/qidian/data/QidianProfileUiInfo$c;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->e0:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/View;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->e0:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const v0, 0x7f0d14c5

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    const v0, 0x7f0a1152

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    const/4 v2, -0x2

    .line 147
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    const/high16 v2, 0x41700000    # 15.0f

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 157
    .line 158
    .line 159
    if-eqz v6, :cond_b

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_b

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-gt v4, v8, :cond_b

    .line 182
    .line 183
    if-eqz v3, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    if-eqz v7, :cond_d

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_d

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-gt v4, v8, :cond_d

    .line 212
    .line 213
    if-eqz v3, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-lez v0, :cond_e

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->e0:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    :cond_e
    return-void
.end method

.method private E4(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f121bca

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f121bd0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f123661

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f1208b4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qidian/QidianProfileCardActivity$o;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity$o;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/widget/ActionSheet;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private H3()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->Y3()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->Y3()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->Y3()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/qidian/data/b;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f0d14c6

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    const v4, 0x7f0a29c8

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/image/URLImageView;

    .line 69
    .line 70
    const v5, 0x7f0a3c3b

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Landroid/widget/TextView;

    .line 78
    .line 79
    const v6, 0x7f0a0d90

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Landroid/widget/ImageView;

    .line 87
    .line 88
    const v7, 0x7f0a13be

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Landroid/widget/TextView;

    .line 96
    .line 97
    new-instance v8, Lcom/tencent/qidian/QidianProfileCardActivity$11;

    .line 98
    .line 99
    invoke-direct {v8, p0, v2, v4}, Lcom/tencent/qidian/QidianProfileCardActivity$11;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/qidian/data/b;Lcom/tencent/image/URLImageView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    iget-object v4, v2, Lcom/tencent/qidian/data/b;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const v4, 0x7f125727

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lcom/tencent/mobileqq/profile/b;

    .line 130
    .line 131
    iget-wide v7, v2, Lcom/tencent/qidian/data/b;->a:J

    .line 132
    .line 133
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v5, 0x33

    .line 138
    .line 139
    invoke-direct {v4, v5, v2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    return-object v0
.end method

.method private H4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private I3()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->Z3()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->Z3()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->Z3()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/qidian/data/c;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f0d14c6

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    const v4, 0x7f0a29c8

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/image/URLImageView;

    .line 69
    .line 70
    const v5, 0x7f0a3c3b

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Landroid/widget/TextView;

    .line 78
    .line 79
    const v6, 0x7f0a0d90

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Landroid/widget/ImageView;

    .line 87
    .line 88
    const v7, 0x7f0a13be

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Landroid/widget/TextView;

    .line 96
    .line 97
    new-instance v8, Lcom/tencent/qidian/QidianProfileCardActivity$10;

    .line 98
    .line 99
    invoke-direct {v8, p0, v2, v4}, Lcom/tencent/qidian/QidianProfileCardActivity$10;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/qidian/data/c;Lcom/tencent/image/URLImageView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    iget-object v4, v2, Lcom/tencent/qidian/data/c;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget v4, v2, Lcom/tencent/qidian/data/c;->c:I

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    if-nez v4, :cond_0

    .line 119
    .line 120
    const v4, 0x7f123668

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(I)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcom/tencent/mobileqq/profile/b;

    .line 127
    .line 128
    const/16 v7, 0x31

    .line 129
    .line 130
    iget-object v8, v2, Lcom/tencent/qidian/data/c;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v4, v7, v8}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    if-ne v4, v5, :cond_1

    .line 140
    .line 141
    const v4, 0x7f123669

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lcom/tencent/mobileqq/profile/b;

    .line 148
    .line 149
    const/16 v7, 0x32

    .line 150
    .line 151
    invoke-direct {v4, v7, v2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const/4 v8, 0x2

    .line 159
    if-ne v4, v8, :cond_2

    .line 160
    .line 161
    const v4, 0x7f12366c

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(I)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lcom/tencent/mobileqq/profile/b;

    .line 168
    .line 169
    const/16 v7, 0x6a

    .line 170
    .line 171
    invoke-direct {v4, v7, v2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    :goto_1
    iget v4, v2, Lcom/tencent/qidian/data/c;->c:I

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    if-nez v4, :cond_3

    .line 181
    .line 182
    iget v8, v2, Lcom/tencent/qidian/data/c;->d:I

    .line 183
    .line 184
    if-ne v8, v5, :cond_3

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    const v2, 0x7f082318

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    if-ne v4, v5, :cond_4

    .line 197
    .line 198
    iget v2, v2, Lcom/tencent/qidian/data/c;->d:I

    .line 199
    .line 200
    if-ne v2, v5, :cond_4

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    const v2, 0x7f08293e

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    const/16 v2, 0x8

    .line 213
    .line 214
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_5
    return-object v0
.end method

.method private I4(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->D0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$3;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity$3;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private J3(Lcom/tencent/qidian/data/QidianProfileUiInfo$c;Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->l:I

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 22
    .line 23
    const v1, 0x7f125728

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->h:I

    .line 53
    .line 54
    iget v1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->i:I

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->f:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->e:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    iput-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->m:Ljava/lang/String;

    .line 72
    .line 73
    iget v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->i:I

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    :goto_1
    iput-boolean v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->f:Z

    .line 81
    .line 82
    iput-boolean p2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->C:Z

    .line 83
    .line 84
    iget-boolean p2, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->g:Z

    .line 85
    .line 86
    iput-boolean p2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->D:Z

    .line 87
    .line 88
    iget p1, p1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->l:I

    .line 89
    .line 90
    iput p1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->a4(Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method

.method private K3(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "clipboard"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/content/ClipboardManager;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->h4()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/content/ComponentName;

    .line 25
    .line 26
    const-string/jumbo v1, "com.tencent.mm"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "com.tencent.mm.ui.LauncherUI"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "android.intent.action.MAIN"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "android.intent.category.LAUNCHER"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x10000000

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo p1, "https://weixin.qq.com/d"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->q4(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private K4(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateHead] type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QidianProfileCardActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    if-eq p1, v2, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    if-ne p1, v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p1, v1

    .line 42
    move-object v4, p1

    .line 43
    goto :goto_4

    .line 44
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->X3()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqJobTitle:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqJobTitle:Ljava/lang/String;

    .line 63
    .line 64
    move-object v4, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->X3()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/qidian/data/QidianExternalInfo;->job:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 83
    .line 84
    iget-object v4, v3, Lcom/tencent/qidian/data/QidianExternalInfo;->job:Ljava/lang/String;

    .line 85
    .line 86
    iget v3, v3, Lcom/tencent/qidian/data/QidianExternalInfo;->verity:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v4, v1

    .line 90
    :goto_2
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/qidian/data/QidianExternalInfo;->sign:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/qidian/data/QidianExternalInfo;->sign:Ljava/lang/String;

    .line 103
    .line 104
    :cond_5
    :goto_3
    move-object v5, v1

    .line 105
    move-object v1, p1

    .line 106
    move-object p1, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-object v4, v1

    .line 109
    move-object v1, p1

    .line 110
    move-object p1, v4

    .line 111
    :goto_4
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->h0:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->i0:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->j0:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    iget p1, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->verity:I

    .line 132
    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    const/4 v2, 0x0

    .line 137
    :goto_5
    if-eqz v2, :cond_9

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->c0:Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    const/4 v0, 0x4

    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_9
    return-void
.end method

.method private L4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->e0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->z3()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->r0:Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qidian/data/QidianProfileUiInfo;->getConfigGroupInfos()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->D3(Lcom/tencent/qidian/data/QidianProfileUiInfo$b;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method private T3(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const-string/jumbo v6, "QidianProfileCardActivity"

    .line 21
    .line 22
    .line 23
    new-instance v7, Lcom/tencent/qidian/a;

    .line 24
    .line 25
    invoke-direct {v7, p1}, Lcom/tencent/qidian/a;-><init>(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 26
    .line 27
    .line 28
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private U3(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$ForwardRunnable;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity$ForwardRunnable;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/image/URLDrawable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static V3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Z)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    const/16 v0, 0x32

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-static {p0, v0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-static {p0, v0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-static {p0, v0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    :cond_3
    :goto_0
    return-object p0
.end method

.method private W3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return-object p1
.end method

.method private X3()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "QidianProfileCardActivity"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[getDisplayName] allInOne.remark:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    iget v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqNickName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "[getDisplayName] mBmqqUserInfo.mBmqqNickName:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqNickName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqNickName:Ljava/lang/String;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_1
    if-eq v0, v2, :cond_2

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    if-ne v0, v3, :cond_4

    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 122
    .line 123
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "[getDisplayName] mExternalInfo uin:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, ", nick:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "[getDisplayName] uin:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 172
    .line 173
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 190
    .line 191
    return-object v0
.end method

.method public static synthetic Z2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->l4(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a3(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->n4(Ljava/lang/String;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b3(Lcom/tencent/qidian/QidianProfileCardActivity;Landroid/content/Intent;ZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qidian/QidianProfileCardActivity;->m4(Landroid/content/Intent;ZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/qidian/QidianProfileCardActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->H0:Z

    .line 2
    .line 3
    return p0
.end method

.method private clearData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->q0:Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->r0:Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->w0:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/qidian/QidianProfileCardActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->G0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f3(Lcom/tencent/qidian/QidianProfileCardActivity;)Lcom/tencent/qidian/data/QidianCorpInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->q0:Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/tencent/qidian/QidianProfileCardActivity;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/tencent/qidian/QidianProfileCardActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->j0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private h4()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mm"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private i4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profile/b;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 7
    .line 8
    const/16 p2, 0x52

    .line 9
    .line 10
    invoke-direct {p1, p2, p4}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 15
    .line 16
    const/16 p2, 0x36

    .line 17
    .line 18
    invoke-direct {p1, p2, p4}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 23
    .line 24
    const/16 p2, 0x4b

    .line 25
    .line 26
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 31
    .line 32
    const/16 p2, 0x4c

    .line 33
    .line 34
    invoke-direct {p1, p2, p4}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 39
    .line 40
    const/4 p4, 0x2

    .line 41
    new-array p4, p4, [Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object p2, p4, v0

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    aput-object p3, p4, p2

    .line 48
    .line 49
    const/16 p2, 0x30

    .line 50
    .line 51
    invoke-direct {p1, p2, p4}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 56
    .line 57
    const/16 p2, 0x2f

    .line 58
    .line 59
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 64
    .line 65
    const/4 p2, 0x4

    .line 66
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_8
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 71
    .line 72
    const/16 p2, 0x34

    .line 73
    .line 74
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initUI()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x42840000    # 66.0f

    .line 17
    .line 18
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    float-to-int v1, v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iput v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->x0:I

    .line 24
    .line 25
    const v0, 0x7f0a0b95

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->a0:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const v0, 0x7f0a2878

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->g0:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v0, 0x7f0a2859

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->b0:Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/qidian/QidianProfileCardActivity$r;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$r;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->b0:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f082923

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    const v0, 0x7f0a7604

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->c0:Landroid/widget/ImageView;

    .line 98
    .line 99
    const v0, 0x7f0a1152

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->d0:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    const v0, 0x7f0a2ea9

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->e0:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    const v0, 0x7f0a1097

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->f0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    iput v1, v0, Lcom/tencent/widget/ScrollView;->mScrollFlag:I

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->f0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/qidian/QidianProfileCardActivity$s;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$s;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setOnScrollChangedListener(Lcom/tencent/mobileqq/widget/BounceScrollView$d;)V

    .line 147
    .line 148
    .line 149
    const v0, 0x7f0a3c3b

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->h0:Landroid/widget/TextView;

    .line 159
    .line 160
    const v0, 0x7f0a315d

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->i0:Landroid/widget/TextView;

    .line 170
    .line 171
    const v0, 0x7f0a63ba

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->j0:Landroid/widget/TextView;

    .line 181
    .line 182
    const v0, 0x7f0a63cb

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lcom/tencent/qidian/QidianProfileCardActivity$t;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$t;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    const v0, 0x7f0a3320

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/widget/ImageView;

    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->k0:Landroid/widget/ImageView;

    .line 207
    .line 208
    new-instance v1, Lcom/tencent/qidian/QidianProfileCardActivity$u;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$u;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    const v0, 0x7f0a5d38

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/widget/ImageView;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->l0:Landroid/widget/ImageView;

    .line 226
    .line 227
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 228
    .line 229
    const/16 v2, 0x35

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->l0:Landroid/widget/ImageView;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->f4()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private isForbidByAnyType(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isForbidByAnyType()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method static bridge synthetic j3(Lcom/tencent/qidian/QidianProfileCardActivity;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->w0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private j4()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "QidianProfileCardActivity"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[jumpFromTroop] troopCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "[jumpFromTroop] app is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/app/TroopManager;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const-string/jumbo v0, "[jumpFromTroop] troopInfo is null"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->t4(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    :cond_4
    :goto_0
    const-string/jumbo v0, "[jumpFromTroop] cardInfo.allInOne is null"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1
.end method

.method static bridge synthetic k3(Lcom/tencent/qidian/QidianProfileCardActivity;)Lcom/tencent/qidian/data/QidianProfileUiInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->r0:Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/tencent/qidian/QidianProfileCardActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->H0:Z

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic l4(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->titleId:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[fetchTroopMemberTitleId] titleId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, ", info:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "QidianProfileCardActivity"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/qidian/QidianProfileCardActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->G0:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic m4(Landroid/content/Intent;ZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qidian/QidianProfileCardActivity;->u4(Landroid/content/Intent;ZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/qidian/data/QidianCorpInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->q0:Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic n4(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 42
    .line 43
    const-string/jumbo v2, "QidianProfileCardActivity"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 55
    .line 56
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lcom/tencent/qidian/c;

    .line 65
    .line 66
    invoke-direct {v2, p0, p2, v1, p1}, Lcom/tencent/qidian/c;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Landroid/content/Intent;ZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->r0:Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 2
    .line 3
    return-void
.end method

.method private o4(I)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    :cond_0
    :goto_0
    move v2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    if-ne p1, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$4;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity$4;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;I)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x8

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    :cond_5
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->K3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p4(I)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const v0, 0x7f122793

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->showLoading(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qidian/QidianManager;->A(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qidian/QidianManager;->L(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Lcom/tencent/qidian/QidianManager;->K(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/qidian/data/BmqqAccountType;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lcom/tencent/qidian/data/BmqqAccountType;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 64
    .line 65
    invoke-virtual {v1, p0, v0}, Lcom/tencent/qidian/QidianManager;->w(Landroid/content/Context;Lcom/tencent/qidian/data/BmqqAccountType;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/qidian/QidianManager;->R(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    const/4 v0, 0x6

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/qidian/controller/QidianHandler;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qidian/controller/QidianHandler;->N2(J)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->T3(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q4(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "http"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "https://"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "url"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "isShowAd"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "big_brother_source_key"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "biz_src_qycp"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->U3(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->q4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "lat"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "lon"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private savePhoto(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$SavePhotoRunnable;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity$SavePhotoRunnable;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private savePic(Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, p1, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->savePhoto(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    const p1, 0x7f1225bc

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/16 v1, 0xe6

    .line 101
    .line 102
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v2, 0x7f126eb4

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const v2, 0x7f1225b7

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v2, 0x7f126d82

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lcom/tencent/qidian/QidianProfileCardActivity$q;

    .line 136
    .line 137
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/qidian/QidianProfileCardActivity$q;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const v0, 0x7f122322

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lcom/tencent/qidian/QidianProfileCardActivity$p;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$p;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_0
    return-void
.end method

.method private setNewRemark(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    iput-object p1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateNameArray(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->X3()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->h0:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private t4(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqnt/ITroopMemberCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qqnt/ITroopMemberCardApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 12
    .line 13
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/ITroopMemberCardApi;->checkAndUpdateTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "troopUin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "memberUin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 42
    .line 43
    iget-object v5, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    new-instance v5, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 48
    .line 49
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v5, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 53
    .line 54
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object v5, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v4, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUid:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v4, "troopMemberCard"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object v4, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v5, "troopCode"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "troopName"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x1

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    const-string/jumbo p1, "QidianProfileCardActivity"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "[openTroopMoreInner] mApp is null"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v4

    .line 119
    :cond_1
    const-class v6, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 120
    .line 121
    const-string/jumbo v7, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 129
    .line 130
    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;->getHWTroopMemberCard(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/HWTroopMemberCard;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v6, "hwCard"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/qqnt/ITroopMemberCardApi;

    .line 145
    .line 146
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/ITroopMemberCardApi;->isQiDianPrivateTroop(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const-string/jumbo v0, "qidian_private_troop"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 159
    .line 160
    const-string/jumbo v0, "AllInOne"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 169
    .line 170
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v0, "detailProfileUrl"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    invoke-static {p1, v1}, Lcom/tencent/qidian/QidianManager;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo v0, "qidianshowUin"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ac;->m0(Lmqq/app/AppRuntime;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    const-string/jumbo v0, "hasGatherFriend"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_2

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 227
    .line 228
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/tencent/qidian/QidianManager;

    .line 237
    .line 238
    const-string/jumbo v0, "isQidianMaster"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Lcom/tencent/qidian/QidianManager;->P(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    new-instance p1, Lcom/tencent/qidian/b;

    .line 249
    .line 250
    invoke-direct {p1, p0, v1, v3}, Lcom/tencent/qidian/b;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;Landroid/content/Intent;)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x20

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-static {p1, v0, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 257
    .line 258
    .line 259
    return v5
.end method

.method static bridge synthetic u3(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->s4(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u4(Landroid/content/Intent;ZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "isFriend"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "key_remark"

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const-string/jumbo v4, "QidianProfileCardActivity"

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 34
    .line 35
    invoke-interface {v6, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "openTroopMoreInnerFinal, uid is empty, "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_1

    .line 81
    .line 82
    invoke-interface {v7, v5}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyRemark(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    :cond_1
    const-class v5, Lcom/tencent/qqnt/ITroopMemberCardApi;

    .line 104
    .line 105
    const-class v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 106
    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const-string/jumbo v8, "specialFlag"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "key_group_id"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v7, "key_current_nick"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/tencent/qqnt/ITroopMemberCardApi;

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-interface {v1, v7}, Lcom/tencent/qqnt/ITroopMemberCardApi;->getGroupName(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v7, "key_group_name"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const-string/jumbo v7, "key_not_disturb"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 199
    .line 200
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v1, v7, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isShieldFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const-string/jumbo v7, "key_is_shield"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "key_type_gather"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getGathtertype()Ljava/lang/Byte;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    invoke-static {p3, v0, v3}, Lcom/tencent/mobileqq/mutualmark/c;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    const-string/jumbo v1, "key_is_has_interaction"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 241
    .line 242
    invoke-interface {p3, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 251
    .line 252
    invoke-interface {v0, p3, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getSpecialCareGlobalSwitch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    const-string/jumbo v0, "key_is_specialcare"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 265
    .line 266
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    const-string/jumbo v0, "businessCard"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    iget-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 277
    .line 278
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    if-eqz p3, :cond_3

    .line 282
    .line 283
    iget-object p3, p3, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-lez p3, :cond_3

    .line 290
    .line 291
    iget-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 292
    .line 293
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 294
    .line 295
    iget-object p3, p3, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    check-cast p3, Lcom/tencent/mobileqq/unifiedname/a;

    .line 302
    .line 303
    iget-object p3, p3, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 304
    .line 305
    const-string/jumbo v1, "SHARE_NICK_NAME"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    :cond_3
    iget-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 312
    .line 313
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 314
    .line 315
    if-eqz p3, :cond_4

    .line 316
    .line 317
    iget-object p3, p3, Lcom/tencent/mobileqq/data/Card;->addSrcName:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    if-nez p3, :cond_4

    .line 324
    .line 325
    iget-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 326
    .line 327
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 328
    .line 329
    iget-object p3, p3, Lcom/tencent/mobileqq/data/Card;->addSrcName:Ljava/lang/String;

    .line 330
    .line 331
    const-string/jumbo v1, "cur_add_source"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    :cond_4
    iget-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 338
    .line 339
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 340
    .line 341
    if-eqz p3, :cond_5

    .line 342
    .line 343
    const-string/jumbo v1, "key_nick_name"

    .line 344
    .line 345
    .line 346
    iget-object p3, p3, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    :cond_5
    if-eqz p2, :cond_7

    .line 352
    .line 353
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 354
    .line 355
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    const-string/jumbo p3, "friend_intimate_open"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 370
    .line 371
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 372
    .line 373
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    const-string/jumbo p3, "friend_intimate_bind_url"

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 386
    .line 387
    iget-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 388
    .line 389
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 390
    .line 391
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {p2, p3, v3}, Lcom/tencent/mobileqq/mutualmark/c;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    if-eqz p2, :cond_6

    .line 398
    .line 399
    iget-wide v0, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 400
    .line 401
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->b(Landroid/content/Context;J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    iget v0, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->q:I

    .line 406
    .line 407
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/info/c;->d()Z

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    move v9, v0

    .line 412
    move v0, p2

    .line 413
    move p2, v9

    .line 414
    goto :goto_1

    .line 415
    :cond_6
    const-string/jumbo p3, ""

    .line 416
    .line 417
    .line 418
    move p2, v0

    .line 419
    :goto_1
    const-string/jumbo v1, "friend_intimate_bind_name"

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    const-string/jumbo p3, "friend_intimate_isExtinguish"

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    const-string/jumbo p3, "friend_intimate_bind_res_icon"

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    :cond_7
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 438
    .line 439
    invoke-virtual {p0, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->g4(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    const-string/jumbo p3, "isMsgShielded"

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    check-cast p2, Lcom/tencent/qqnt/ITroopMemberCardApi;

    .line 454
    .line 455
    iget-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 456
    .line 457
    invoke-interface {p2, p3}, Lcom/tencent/qqnt/ITroopMemberCardApi;->isGatherFriend(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 458
    .line 459
    .line 460
    move-result p2

    .line 461
    const-string/jumbo p3, "isGather"

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 468
    .line 469
    invoke-direct {p0, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->isForbidByAnyType(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 470
    .line 471
    .line 472
    move-result p2

    .line 473
    const-string/jumbo p3, "isForbidAccount"

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 484
    .line 485
    iget-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 486
    .line 487
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 488
    .line 489
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 490
    .line 491
    invoke-interface {p2, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    const-string/jumbo p3, "[openTroopMoreInnerFinal] getFriendsDetailInfoWithUid"

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 502
    .line 503
    .line 504
    move-result-object p3

    .line 505
    check-cast p3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 506
    .line 507
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$30;

    .line 508
    .line 509
    invoke-direct {v0, p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity$30;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Landroid/content/Intent;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {p3, p2, v4, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsDetailInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 513
    .line 514
    .line 515
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->savePhoto(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->savePic(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->E4(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y3(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->I4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;->a:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput v3, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    .line 33
    .line 34
    const v4, 0x7f12572f

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    iput v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f123182

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMobileNum:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;-><init>()V

    .line 95
    .line 96
    .line 97
    iput v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    .line 98
    .line 99
    iput v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const v5, 0x7f127429

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqTelphone:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;-><init>()V

    .line 130
    .line 131
    .line 132
    iput v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    iput v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const v5, 0x7f121f2c

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 151
    .line 152
    iget-object v4, v4, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqEmail:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->e:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;

    .line 164
    .line 165
    invoke-direct {v1}, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;-><init>()V

    .line 166
    .line 167
    .line 168
    iput v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const v4, 0x7f12266a

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqCompany:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 194
    .line 195
    iget-object v4, v4, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqUin:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2, v4}, Lnx/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_0

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 204
    .line 205
    iget-object v2, v2, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMasterUin:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_0

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 214
    .line 215
    iget-object v2, v2, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMasterUin:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v2}, Lnx/a;->f(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_0

    .line 222
    .line 223
    const/4 v2, 0x7

    .line 224
    iput v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "mqqwpa://card/show_pslcard?card_type=crm&uin="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 238
    .line 239
    iget-object v3, v3, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMasterUin:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->f:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->isCertified()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iput-boolean v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->g:Z

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_0
    iput v3, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->isCertified()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iput-boolean v2, v1, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->g:Z

    .line 268
    .line 269
    :goto_0
    iget-object v2, v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;->a:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-direct {p0, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->D3(Lcom/tencent/qidian/data/QidianProfileUiInfo$b;)V

    .line 275
    .line 276
    .line 277
    :cond_1
    return-void
.end method

.method private z4()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$13;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$13;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public B4(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const v2, 0x7f030008

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qidian/data/QidianExternalInfo;->isExternalMobileVerified()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x4

    .line 52
    aget-object v4, v4, v5

    .line 53
    .line 54
    invoke-virtual {v0, v4, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 55
    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v1

    .line 60
    :goto_0
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 61
    .line 62
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aget-object v1, v5, v1

    .line 71
    .line 72
    invoke-virtual {v4, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 76
    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lcom/tencent/qidian/QidianManager;->W(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 94
    .line 95
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aget-object v4, v4, v3

    .line 104
    .line 105
    invoke-virtual {v1, v4, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 109
    .line 110
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v5, 0x2

    .line 119
    aget-object v4, v4, v5

    .line 120
    .line 121
    invoke-virtual {v1, v4, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 125
    .line 126
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v3, 0x3

    .line 135
    aget-object v2, v2, v3

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/qidian/QidianProfileCardActivity$h;

    .line 143
    .line 144
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity$h;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;ZLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public C4(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/16 v0, 0x1f

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/utils/aq;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public D4(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    new-instance v4, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "need_finish"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const/4 v8, -0x1

    .line 41
    move-object v6, p0

    .line 42
    move-object v7, p1

    .line 43
    invoke-interface/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->gotoProfile(Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public E3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "param_return_addr"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, v1, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->u0:Landroid/app/Dialog;

    .line 52
    .line 53
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->addFriend(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/app/Dialog;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public F4(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->w0:Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->w0:Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f030009

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    aget-object v1, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 49
    .line 50
    if-ne v0, v3, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/qidian/QidianManager;->W(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->w0:Lcom/tencent/widget/ActionSheet;

    .line 67
    .line 68
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aget-object v1, v1, v3

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->w0:Lcom/tencent/widget/ActionSheet;

    .line 82
    .line 83
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x2

    .line 92
    aget-object v1, v1, v2

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->w0:Lcom/tencent/widget/ActionSheet;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/qidian/QidianProfileCardActivity$g;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity$g;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->w0:Lcom/tencent/widget/ActionSheet;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public G4(Lcom/tencent/qidian/data/c;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p1, Lcom/tencent/qidian/data/c;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->T0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const v5, 0x7f0d14cb

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const v1, 0x7f1209c1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v10, Lcom/tencent/qidian/QidianProfileCardActivity$m;

    .line 49
    .line 50
    invoke-direct {v10, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$m;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    move-object v3, p0

    .line 55
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->T0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x32

    .line 65
    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    const p2, 0x7f123666

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const p2, 0x7f123667

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->T0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    invoke-super {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageCount(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->T0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/QQCustomDialog;->framePreviewImage:Landroid/widget/ImageView;

    .line 87
    .line 88
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 89
    .line 90
    invoke-virtual {p0, p2, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->d4(Lcom/tencent/image/URLImageView;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->T0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    invoke-virtual {v0, p2, v2, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPreviewImage(Landroid/graphics/drawable/Drawable;ZI)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->T0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->T0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f0a1d0e

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/tencent/qidian/QidianProfileCardActivity$n;

    .line 121
    .line 122
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/qidian/QidianProfileCardActivity$n;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Landroid/graphics/drawable/Drawable;Lcom/tencent/qidian/data/c;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->T0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public L3(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "tel:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "android.intent.action.DIAL"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public M3(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    const-string/jumbo v0, "uinname"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "uintype"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "qidian_is_friend"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "uin"

    .line 27
    .line 28
    .line 29
    const/high16 v4, 0x4000000

    .line 30
    .line 31
    const-class v5, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-ne p1, v6, :cond_3

    .line 35
    .line 36
    new-instance p1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-direct {p1, v7, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->D0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v5, 0x0

    .line 74
    const/16 v2, 0x401

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v7, 0x6

    .line 92
    if-ne p1, v7, :cond_5

    .line 93
    .line 94
    new-instance p1, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-direct {p1, v7, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->D0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    :cond_4
    const/16 v0, 0x400

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/qidian/controller/QidianHandler;

    .line 149
    .line 150
    invoke-virtual {v0, v4, p1}, Lcom/tencent/qidian/controller/QidianHandler;->w3(Ljava/lang/String;Landroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 157
    .line 158
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->enterChat(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void
.end method

.method public M4(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->K4(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->L4(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const-string/jumbo v0, "Show finish"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "QidianProfileCardActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public N3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/biz/eqq/CrmUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const v0, 0x7f121c29

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qidian/QidianProfileCardActivity;->notifyUser(II)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method public O3(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "mailto:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "android.intent.action.SENDTO"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public P3()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->j4()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->U0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 69
    .line 70
    const-string/jumbo v3, "QidianProfileCardActivity"

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->U0:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->U0:Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    :goto_0
    const-string/jumbo v1, "key_nick_name"

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->U0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    if-ne v1, v2, :cond_5

    .line 116
    .line 117
    const-string/jumbo v1, "key_qidian_detail_url"

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->V0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 136
    .line 137
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->q0(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/high16 v1, 0x20000000

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x3f4

    .line 151
    .line 152
    invoke-super {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public Q3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const-string/jumbo p2, "enterNewPage content is null"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "QidianProfileCardActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v1, Lcom/tencent/qidian/QidianProfileAllTextActivity;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "title"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "content"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public R3(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "smsto:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    const-string/jumbo v1, "android.intent.action.SENDTO"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public Y3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qidian/data/QidianExternalInfo;->getGroupItemsCorp()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qidian/data/QidianExternalInfo;->getGroupItemsUser()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    return-object v0
.end method

.method public Z3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qidian/data/QidianExternalInfo;->getPublicAccountItemsCorp()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qidian/data/QidianExternalInfo;->getPublicAccountItemsUser()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    return-object v0
.end method

.method public a4(Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/16 v3, 0xf

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    return-object v1

    .line 1
    :cond_0
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    const v3, 0x7f082929

    const v4, 0x7f0a38ad

    const v5, 0x7f0a5d18

    const v6, 0x7f0a38b2

    const v7, 0x7f0a3305

    const/16 v8, 0xb

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v8, :cond_20

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v13, 0x7f125724

    invoke-static {v13}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_f

    .line 2
    :cond_1
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    const/4 v8, 0x5

    const/16 v13, 0x8

    if-eq v2, v11, :cond_14

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v14, 0x7f12571e

    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_8

    .line 3
    :cond_2
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    if-eq v2, v9, :cond_13

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v14, 0x7f125720

    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_7

    .line 4
    :cond_3
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    const/4 v14, 0x3

    if-eq v2, v14, :cond_12

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v14, 0x7f125722

    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_6

    .line 5
    :cond_4
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    if-eq v2, v10, :cond_11

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v14, 0x7f12572a

    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_5

    .line 6
    :cond_5
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    if-eq v2, v8, :cond_10

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v14, 0x7f12571f

    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_4

    .line 7
    :cond_6
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    const/4 v14, 0x6

    if-eq v2, v14, :cond_f

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v14, 0x7f125726

    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    .line 8
    :cond_7
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    const/4 v14, 0x7

    if-eq v2, v14, :cond_15

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v14, 0x7f12572d

    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_9

    .line 9
    :cond_8
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    if-eq v2, v13, :cond_e

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v3, 0x7f125723

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    .line 10
    :cond_9
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    const/16 v3, 0x9

    if-eq v2, v3, :cond_d

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v3, 0x7f12572c

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_1

    .line 11
    :cond_a
    iget v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_c

    iget-object v2, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const-string/jumbo v3, "QQ\u7a7a\u95f4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_0

    :cond_b
    const v3, 0x7f08292a

    goto :goto_9

    :cond_c
    :goto_0
    const v3, 0x7f082930

    goto :goto_9

    :cond_d
    :goto_1
    const/4 v1, 0x0

    return-object v1

    :cond_e
    :goto_2
    const v3, 0x7f08292e

    goto :goto_9

    :cond_f
    :goto_3
    const v3, 0x7f08292c

    goto :goto_9

    :cond_10
    :goto_4
    const v3, 0x7f082928

    goto :goto_9

    :cond_11
    :goto_5
    const v3, 0x7f082ecf

    goto :goto_9

    :cond_12
    :goto_6
    const v3, 0x7f08292b

    goto :goto_9

    :cond_13
    :goto_7
    const v3, 0x7f08292d

    goto :goto_9

    :cond_14
    :goto_8
    const v3, 0x7f08292f

    .line 12
    :cond_15
    :goto_9
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v14, 0x7f0d14c7

    iget-object v15, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v14, v15, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 13
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 15
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 16
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 17
    iget-object v14, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->e:Ljava/lang/String;

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-boolean v6, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->f:Z

    if-nez v6, :cond_16

    .line 19
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    invoke-virtual {v2, v11}, Landroid/view/View;->setLongClickable(Z)V

    .line 21
    iget-object v5, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v5, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->M0:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_a

    .line 23
    :cond_16
    iget v6, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->i:I

    iget-object v10, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->e:Ljava/lang/String;

    iget-object v15, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->m:Ljava/lang/String;

    invoke-direct {v0, v6, v10, v14, v15}, Lcom/tencent/qidian/QidianProfileCardActivity;->i4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profile/b;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    .line 25
    iget-object v6, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    :goto_a
    iget-boolean v5, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->D:Z

    if-eqz v5, :cond_17

    .line 28
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    .line 29
    :cond_17
    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    :goto_b
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    iget v3, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->E:I

    if-eq v3, v8, :cond_18

    iget-object v3, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    const v4, 0x7f125729

    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 32
    :cond_18
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->r0:Lcom/tencent/qidian/data/QidianProfileUiInfo;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    if-eqz v3, :cond_1d

    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;

    if-eqz v4, :cond_1d

    .line 34
    iget-object v4, v4, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;->a:Ljava/util/List;

    if-nez v4, :cond_1a

    goto :goto_d

    .line 35
    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;

    if-eqz v5, :cond_1b

    .line 36
    iget v6, v5, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->l:I

    if-eq v6, v8, :cond_1c

    iget-object v6, v5, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    const v7, 0x7f125725

    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 37
    :cond_1c
    iget v6, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->i:I

    iget-object v7, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    iget-object v10, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->e:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v5, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->j:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "|"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->k:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v6, v7, v10, v5}, Lcom/tencent/qidian/QidianProfileCardActivity;->i4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profile/b;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1d
    :goto_d
    const v3, 0x7f0a187f

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 39
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget v1, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->i:I

    if-ne v1, v9, :cond_1f

    .line 41
    iget-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/tencent/qidian/data/QidianExternalInfo;->mobile:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 42
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    invoke-virtual {v1}, Lcom/tencent/qidian/data/QidianExternalInfo;->isExternalMobileVerified()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x7f1256ed

    .line 44
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    const-string/jumbo v1, "#7CE7C2"

    .line 45
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0826ed

    .line 46
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_e

    :cond_1e
    const v1, 0x7f1256ec

    .line 47
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    const-string/jumbo v1, "#FFCD9C"

    .line 48
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0826ec

    .line 49
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1f
    :goto_e
    return-object v2

    .line 50
    :cond_20
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v13, 0x7f0d14c3

    iget-object v14, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v13, v14, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 51
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 52
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v13, 0x7f0a09e5

    .line 53
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    .line 54
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 55
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 56
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->r0:Lcom/tencent/qidian/data/QidianProfileUiInfo;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/tencent/qidian/data/QidianProfileUiInfo;->mConfigGroupInfos:Ljava/util/List;

    if-eqz v3, :cond_27

    .line 58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;

    if-eqz v7, :cond_27

    .line 59
    iget-object v7, v7, Lcom/tencent/qidian/data/QidianProfileUiInfo$b;->a:Ljava/util/List;

    if-nez v7, :cond_22

    goto/16 :goto_13

    .line 60
    :cond_22
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;

    if-eqz v14, :cond_26

    .line 61
    iget v15, v14, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->l:I

    if-eq v15, v8, :cond_23

    iget-object v15, v14, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    const v16, 0x7f125721

    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    .line 62
    :cond_23
    iget-object v8, v14, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->h:Lcom/tencent/qidian/data/QidianProfileUiInfo$a;

    if-eqz v8, :cond_26

    .line 63
    iget-object v8, v8, Lcom/tencent/qidian/data/QidianProfileUiInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v8, v14, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->h:Lcom/tencent/qidian/data/QidianProfileUiInfo$a;

    iget-object v8, v8, Lcom/tencent/qidian/data/QidianProfileUiInfo$a;->c:Ljava/lang/String;

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget v8, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->i:I

    iget-object v15, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->d:Ljava/lang/String;

    iget-object v11, v14, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->h:Lcom/tencent/qidian/data/QidianProfileUiInfo$a;

    iget-object v11, v11, Lcom/tencent/qidian/data/QidianProfileUiInfo$a;->d:Ljava/lang/String;

    iget-object v10, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->m:Ljava/lang/String;

    invoke-direct {v0, v8, v15, v11, v10}, Lcom/tencent/qidian/QidianProfileCardActivity;->i4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profile/b;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    iget-object v8, v14, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->h:Lcom/tencent/qidian/data/QidianProfileUiInfo$a;

    iget-object v8, v8, Lcom/tencent/qidian/data/QidianProfileUiInfo$a;->d:Ljava/lang/String;

    iput-object v8, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->V0:Ljava/lang/String;

    .line 67
    iget-object v8, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    if-nez v8, :cond_24

    goto :goto_12

    .line 68
    :cond_24
    iget v10, v8, Lcom/tencent/qidian/data/QidianExternalInfo;->verity:I

    if-ne v10, v9, :cond_25

    const/4 v10, 0x1

    goto :goto_11

    :cond_25
    move v10, v12

    :goto_11
    if-eqz v10, :cond_26

    .line 69
    iget-object v8, v8, Lcom/tencent/qidian/data/QidianExternalInfo;->verify_url:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_26

    iget-object v8, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    iget-object v8, v8, Lcom/tencent/qidian/data/QidianExternalInfo;->verify_url:Ljava/lang/String;

    invoke-static {v8}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    .line 70
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v8

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f082924

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iput-object v10, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iput-object v10, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 73
    iput-boolean v12, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    const/4 v10, 0x0

    .line 74
    iput v10, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    const/16 v10, 0x14

    .line 75
    iput v10, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 76
    iput v10, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 77
    iget-object v11, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    iget-object v11, v11, Lcom/tencent/qidian/data/QidianExternalInfo;->verify_url:Ljava/lang/String;

    invoke-static {v11, v8}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v8

    if-eqz v4, :cond_26

    .line 78
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 79
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 80
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_26
    :goto_12
    const/16 v8, 0xb

    const/4 v10, 0x4

    const/4 v11, 0x1

    goto/16 :goto_10

    .line 82
    :cond_27
    :goto_13
    iget-boolean v3, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->f:Z

    if-nez v3, :cond_28

    const/4 v3, 0x4

    .line 83
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 85
    iget-object v1, v1, Lcom/tencent/qidian/QidianProfileCardActivity$QidianSimpleProfileItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    iget-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->M0:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_14

    :cond_28
    const/4 v3, 0x1

    .line 87
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 88
    iget-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_14
    return-object v2
.end method

.method public c4(Lcom/tencent/image/URLImageView;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getWeixinPAFaceDrawable load net error, "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "QidianProfileCardActivity"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x2

    .line 76
    if-ne v0, v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v2, 0x1

    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    xor-int/2addr v0, v2

    .line 95
    invoke-static {p2, v1, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->V3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Z)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$v;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    xor-int/lit8 v8, v3, 0x1

    .line 116
    .line 117
    move-object v2, v0

    .line 118
    move-object v3, p0

    .line 119
    move-object v5, p1

    .line 120
    move-object v6, p2

    .line 121
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qidian/QidianProfileCardActivity$v;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method public d4(Lcom/tencent/image/URLImageView;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getWeixinPAQrDrawable load net error, "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "QidianProfileCardActivity"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x2

    .line 76
    if-ne v0, v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v2, 0x1

    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$v;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x7f085097

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v3, v0

    .line 104
    move-object v4, p0

    .line 105
    move-object v6, p1

    .line 106
    move-object v7, p2

    .line 107
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qidian/QidianProfileCardActivity$v;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/ProfileActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    if-ne p2, v0, :cond_4

    .line 44
    .line 45
    const/16 p2, 0x3f4

    .line 46
    .line 47
    if-eq p1, p2, :cond_2

    .line 48
    .line 49
    const p2, 0x182b8

    .line 50
    .line 51
    .line 52
    if-eq p1, p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-super {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz p3, :cond_4

    .line 63
    .line 64
    const-string/jumbo p1, "finchat"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string/jumbo p1, "remark"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->setNewRemark(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->F0:Z

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v2, 0x2

    .line 45
    const-string/jumbo v3, "performance"

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "open profile card start "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/qidian/QidianManager;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 90
    .line 91
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->D0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->E0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 110
    .line 111
    const p1, 0x7f0d14c2

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 118
    .line 119
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string/jumbo v5, "AllInOne"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 131
    .line 132
    iput-object v4, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 137
    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo v4, "uin"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 152
    .line 153
    new-instance v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 154
    .line 155
    const/16 v6, 0x68

    .line 156
    .line 157
    invoke-direct {v5, p1, v6}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    iput-object v5, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 161
    .line 162
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v4, "cspecialflag"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->y0:I

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 182
    .line 183
    if-nez p1, :cond_3

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_3
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->D0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 188
    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_4

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 218
    .line 219
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 220
    .line 221
    :cond_4
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 222
    .line 223
    const/16 v4, 0x8

    .line 224
    .line 225
    new-array v5, v4, [Ljava/lang/String;

    .line 226
    .line 227
    iput-object v5, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->clearData()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->L0:Lcom/tencent/mobileqq/app/ar;

    .line 235
    .line 236
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->J0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 242
    .line 243
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->R0:Lmx/a;

    .line 249
    .line 250
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 254
    .line 255
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->Q0:Lcom/tencent/qidian/controller/a;

    .line 256
    .line 257
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 261
    .line 262
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->O0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 263
    .line 264
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 268
    .line 269
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->P0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 270
    .line 271
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->K0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 277
    .line 278
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->e4()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_5

    .line 286
    .line 287
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 288
    .line 289
    .line 290
    return v0

    .line 291
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->H4()V

    .line 292
    .line 293
    .line 294
    new-instance p1, Lcom/tencent/qidian/QidianProfileCardActivity$x;

    .line 295
    .line 296
    invoke-direct {p1, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$x;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->o0:Lcom/tencent/qidian/QidianProfileCardActivity$x;

    .line 300
    .line 301
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 302
    .line 303
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 307
    .line 308
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 314
    .line 315
    new-instance p1, Lcom/tencent/qidian/QidianProfileCardActivity$1;

    .line 316
    .line 317
    invoke-direct {p1, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$1;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-static {p1, v4, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 322
    .line 323
    .line 324
    iget p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 325
    .line 326
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->p4(I)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->initUI()V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->z4()V

    .line 333
    .line 334
    .line 335
    iget p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 336
    .line 337
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->o4(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->w4()V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_6

    .line 348
    .line 349
    new-instance p1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v0, "open profile card end "

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_6
    return v1

    .line 375
    :cond_7
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 376
    .line 377
    .line 378
    return v0

    .line 379
    :catch_0
    move-exception p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 384
    .line 385
    .line 386
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->u0:Landroid/app/Dialog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->u0:Landroid/app/Dialog;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->u0:Landroid/app/Dialog;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->L0:Lcom/tencent/mobileqq/app/ar;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->J0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->Q0:Lcom/tencent/qidian/controller/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->O0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->P0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->R0:Lmx/a;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->K0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/qidian/QidianProfileCardActivity;->clearData()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "key_back_from_add_friend"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x182b8

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v0, "AllInOne"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/tencent/qidian/QidianProfileCardActivity;->p4(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->I4(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e4()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->y0:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qidian/QidianManager;->I(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qidian/QidianManager;->l(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x2

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "initAccountType accountType: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v3, "QidianProfileCardActivity"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    if-eq v0, v1, :cond_5

    .line 88
    .line 89
    if-eq v0, v2, :cond_5

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    if-eq v0, v2, :cond_4

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    if-eq v0, v2, :cond_3

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    if-eq v0, v2, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const v0, 0x7f122793

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->showLoading(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v3, 0x0

    .line 109
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 112
    .line 113
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    const/4 v6, -0x1

    .line 117
    const/4 v7, 0x1

    .line 118
    const/4 v8, -0x1

    .line 119
    move-object v2, p0

    .line 120
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/eqq/CrmUtils;->n(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    :goto_0
    const/4 v1, 0x0

    .line 124
    :cond_5
    :goto_1
    return v1
.end method

.method public f4()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x6

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->a0:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeCanAddAsFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 45
    .line 46
    if-ne v3, v2, :cond_2

    .line 47
    .line 48
    move v3, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeCanTalk(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_0
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeCanFreeCall(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const v7, 0x7f0d14ca

    .line 70
    .line 71
    .line 72
    if-ne v5, v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 79
    .line 80
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Lcom/tencent/qidian/QidianManager;->W(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const v1, 0x7f123663

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    .line 92
    .line 93
    invoke-direct {p0, v1, v7, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->A3(IILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 98
    .line 99
    const/16 v4, 0x37

    .line 100
    .line 101
    invoke-direct {v2, v4, v6}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 109
    .line 110
    const/16 v5, 0x14

    .line 111
    .line 112
    const v8, 0x7f121c02

    .line 113
    .line 114
    .line 115
    if-ne v1, v2, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 118
    .line 119
    iget-object v9, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 120
    .line 121
    iget-object v9, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 122
    .line 123
    iget-object v9, v9, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v9}, Lcom/tencent/qidian/QidianManager;->y(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    invoke-direct {p0, v8, v7, v1}, Lcom/tencent/qidian/QidianProfileCardActivity;->A3(IILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 138
    .line 139
    invoke-direct {v2, v5, v6}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    if-eqz v4, :cond_5

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 149
    .line 150
    if-eq v1, v2, :cond_5

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    .line 153
    .line 154
    invoke-direct {p0, v8, v7, v1}, Lcom/tencent/qidian/QidianProfileCardActivity;->A3(IILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 159
    .line 160
    invoke-direct {v2, v5, v6}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 167
    .line 168
    const v1, 0x7f0d14c8

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    .line 172
    .line 173
    const v3, 0x7f123820

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->A3(IILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v4, 0x8

    .line 189
    .line 190
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    if-eqz v0, :cond_8

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->a0:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-lez v0, :cond_7

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    const v7, 0x7f0d14c9

    .line 208
    .line 209
    .line 210
    :goto_2
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->N0:Landroid/view/View$OnClickListener;

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const v2, 0x7f121be5

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v2, v7, v0, v1}, Lcom/tencent/qidian/QidianProfileCardActivity;->B3(IILandroid/view/View$OnClickListener;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 221
    .line 222
    const/4 v2, 0x7

    .line 223
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method g4(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "QidianProfileCardActivity"

    .line 23
    .line 24
    .line 25
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 26
    .line 27
    if-eq v1, v2, :cond_5

    .line 28
    .line 29
    const/16 v5, 0x56

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v1, v5, :cond_3

    .line 33
    .line 34
    const/16 v5, 0x29

    .line 35
    .line 36
    if-eq v1, v5, :cond_3

    .line 37
    .line 38
    const/16 v5, 0x2a

    .line 39
    .line 40
    if-eq v1, v5, :cond_3

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 47
    .line 48
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 59
    .line 60
    invoke-interface {p1, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isShieldFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-direct {p0, v1, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->W3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 p1, 0x0

    .line 106
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->h(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 122
    .line 123
    invoke-interface {p1, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/16 v0, -0x3ea

    .line 134
    .line 135
    if-ne p1, v0, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move v2, v6

    .line 139
    :goto_1
    move v6, v2

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 146
    .line 147
    invoke-interface {p1, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isShieldFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    :cond_6
    :goto_2
    return v6
.end method

.method public k4([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$31;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity$31;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;[B)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public notifyUser(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->S0:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->S0:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->S0:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x19

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-ne p2, v0, :cond_1

    .line 45
    .line 46
    const/16 p2, 0x15

    .line 47
    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 p2, 0x8

    .line 79
    .line 80
    if-ne p1, p2, :cond_4

    .line 81
    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const-string/jumbo p1, "troopMemberCard"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 102
    .line 103
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 104
    .line 105
    :cond_2
    const-string/jumbo p1, "finchat"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const-string/jumbo p1, "remark"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->setNewRemark(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/ProfileActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public removeLoading()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->A0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->A0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, -0x3

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/Window;->setFormat(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public showLoading(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->A0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f071510

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->A0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->A0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->A0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->A0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public v4(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-class v1, Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->r0:Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    const-class v1, Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->q0:Lcom/tencent/qidian/data/QidianCorpInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    :cond_1
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 120
    .line 121
    .line 122
    :cond_2
    throw p1

    .line 123
    :cond_3
    if-eqz p1, :cond_6

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    if-ne p1, v0, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const/4 v0, 0x6

    .line 130
    if-ne p1, v0, :cond_7

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :try_start_1
    iget-object v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 153
    .line 154
    iput-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 167
    .line 168
    iput-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->r0:Lcom/tencent/qidian/data/QidianProfileUiInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 180
    .line 181
    .line 182
    :cond_5
    throw p1

    .line 183
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :try_start_2
    const-class v1, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 196
    .line 197
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 206
    .line 207
    iput-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->B0:Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/qidian/data/QidianExternalInfo;->initList()V

    .line 219
    .line 220
    .line 221
    :cond_8
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$9;

    .line 222
    .line 223
    invoke-direct {v0, p0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity$9;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catchall_2
    move-exception p1

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 234
    .line 235
    .line 236
    :cond_9
    throw p1
.end method

.method public w4()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 17
    .line 18
    const-string/jumbo v1, "QidianProfileCardActivity"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, "requestTroopMemberInfo is called"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qidian/QidianProfileCardActivity$2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$2;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    const-string/jumbo v0, "[requestTroopMemberInfo] is not troop member card"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public x4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, v0, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->o0:Lcom/tencent/qidian/QidianProfileCardActivity$x;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public y4(ILcom/tencent/image/URLImageView;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v5, v6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    aput-object p2, v5, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v5, p1

    .line 32
    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v5, v1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    if-nez p4, :cond_2

    .line 53
    .line 54
    iget-object p4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_2

    .line 61
    .line 62
    iget-object p4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-eqz p4, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-static {p1, v3, p3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-eq p1, v3, :cond_5

    .line 92
    .line 93
    if-ne p1, v2, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0, v1, p3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/qidian/QidianProfileCardActivity;->c4(Lcom/tencent/image/URLImageView;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p4, p0, Lcom/tencent/qidian/QidianProfileCardActivity;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {p4, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_2
    return-void
.end method
