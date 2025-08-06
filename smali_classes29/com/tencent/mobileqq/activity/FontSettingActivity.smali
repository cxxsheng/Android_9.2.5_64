.class public Lcom/tencent/mobileqq/activity/FontSettingActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/tencent/widget/RangeButtonView$OnChangeListener;
.implements Lcom/tencent/mobileqq/app/FontSettingManager$FontLevel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/FontSettingActivity$f;,
        Lcom/tencent/mobileqq/activity/FontSettingActivity$g;,
        Lcom/tencent/mobileqq/activity/FontSettingActivity$k;,
        Lcom/tencent/mobileqq/activity/FontSettingActivity$i;,
        Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;,
        Lcom/tencent/mobileqq/activity/FontSettingActivity$j;,
        Lcom/tencent/mobileqq/activity/FontSettingActivity$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

.field private B0:Landroid/app/Dialog;

.field C0:Z

.field private D0:Lmqq/os/MqqHandler;

.field a0:Landroidx/viewpager/widget/ViewPager;

.field b0:Lcom/tencent/widget/CirclePageIndicator;

.field c0:Lcom/tencent/mobileqq/activity/FontSettingActivity$h;

.field d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field e0:Lcom/tencent/widget/ListView;

.field f0:Lcom/tencent/widget/ListView;

.field g0:Landroidx/recyclerview/widget/RecyclerView;

.field h0:Landroid/view/ViewGroup;

.field i0:Lcom/tencent/widget/RangeButtonView;

.field j0:Landroid/view/ViewGroup;

.field k0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/FontSettingActivity$g;",
            ">;"
        }
    .end annotation
.end field

.field private m0:I

.field n0:Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;

.field o0:Lcom/tencent/mobileqq/activity/FontSettingActivity$k;

.field p0:Lcom/tencent/mobileqq/activity/FontSettingActivity$f;

.field q0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field s0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field t0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/FontSettingActivity$j;",
            ">;"
        }
    .end annotation
.end field

.field u0:Z

.field v0:Z

.field w0:Z

.field private x0:Z

.field private y0:F

.field private z0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->d0:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->l0:Ljava/util/List;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->m0:I

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->t0:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->u0:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->v0:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->w0:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->x0:Z

    .line 50
    .line 51
    const/high16 v1, 0x41800000    # 16.0f

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->A0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->B0:Landroid/app/Dialog;

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->C0:Z

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$e;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$e;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->D0:Lmqq/os/MqqHandler;

    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->D0:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Y2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Z2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic a3(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b3()Lcom/tencent/widget/ListView;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/viewpager/widget/ViewPager$LayoutParams;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f08361c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setContentBackground(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private c3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 6

    .line 1
    new-instance v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/viewpager/widget/ViewPager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getDensity()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x40e00000    # 7.0f

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-int v1, v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getDensity()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x41100000    # 9.0f

    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    float-to-int v3, v3

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    mul-float/2addr v5, v2

    .line 37
    float-to-int v2, v5

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    mul-float/2addr v5, v4

    .line 43
    float-to-int v4, v5

    .line 44
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private d3()V
    .locals 4

    .line 1
    const v0, 0x7f0a6bd6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->h0:Landroid/view/ViewGroup;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterType(I)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f083592

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftImageRes(I)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f124bdc

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f126e94

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->U(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->isSettingPageNavNeedBlur()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->isSettingPageNavNeedAlpha()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->h0:Landroid/view/ViewGroup;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v3, 0x0

    .line 85
    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur(ZLandroid/view/View;)V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleBlurAlpha(F)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleAlpha(F)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/activity/FontSettingActivity$a;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$a;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/mobileqq/activity/FontSettingActivity$b;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$b;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->h0:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->m3()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private f3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->setCustomDensity(Landroid/content/Context;FZ)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g3()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 6
    .line 7
    const v1, 0x415eb852    # 13.92f

    .line 8
    .line 9
    .line 10
    cmpl-float v1, v0, v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/high16 v1, 0x41700000    # 15.0f

    .line 17
    .line 18
    cmpl-float v1, v0, v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    .line 25
    .line 26
    cmpl-float v1, v0, v1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    const/high16 v1, 0x41880000    # 17.0f

    .line 33
    .line 34
    cmpl-float v1, v0, v1

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    return v0

    .line 40
    :cond_3
    const/high16 v1, 0x41900000    # 18.0f

    .line 41
    .line 42
    cmpl-float v1, v0, v1

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    return v0

    .line 48
    :cond_4
    const v1, 0x41a9eb85    # 21.24f

    .line 49
    .line 50
    .line 51
    cmpl-float v0, v0, v1

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    return v0

    .line 57
    :cond_5
    return v2
.end method

.method private h3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->l0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;

    .line 7
    .line 8
    const-string/jumbo v1, "\u8bbe\u7f6e\u5b57\u4f53\u5927\u5c0f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "11"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;

    .line 18
    .line 19
    const-string/jumbo v3, "\u8c03\u8282\u559c\u6b22\u7684\u5b57\u4f53\u5927\u5c0f\uff0c\u83b7\u53d6\u8212\u9002\u7684\u9605\u8bfb\u4f53\u9a8c"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v3, v2}, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;

    .line 26
    .line 27
    const-string/jumbo v3, "\u62d6\u52a8\u4e0b\u65b9\u7684\u6ed1\u5757\uff0c\u53ef\u4ee5\u8bbe\u7f6e\u754c\u9762\u4e2d\u7684\u5b57\u4f53\u5927\u5c0f\u3002\n\u8bbe\u7f6e\u540e\uff0c\u4f1a\u6539\u53d8\u9891\u9053\u4e2d\u7684\u5b57\u4f53\u5927\u5c0f\u663e\u793a\u3002"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p0, v3, v4}, Lcom/tencent/mobileqq/activity/FontSettingActivity$g;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->l0:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->l0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->l0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->q0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->q0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->l0:Ljava/util/List;

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/FontSettingActivity$f;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->p0:Lcom/tencent/mobileqq/activity/FontSettingActivity$f;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private initViews()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->d3()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a1ca0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->a0:Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$h;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$h;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->c0:Lcom/tencent/mobileqq/activity/FontSettingActivity$h;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->a0:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a1c91

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/widget/CirclePageIndicator;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->b0:Lcom/tencent/widget/CirclePageIndicator;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->a0:Landroidx/viewpager/widget/ViewPager;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/widget/CirclePageIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->b0:Lcom/tencent/widget/CirclePageIndicator;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    const/high16 v3, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    float-to-int v1, v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/widget/CirclePageIndicator;->setCirclePadding(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->b3()Lcom/tencent/widget/ListView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->e0:Lcom/tencent/widget/ListView;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->j3()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->d0:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->e0:Lcom/tencent/widget/ListView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->n0:Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->e0:Lcom/tencent/widget/ListView;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 95
    .line 96
    const-string/jumbo v3, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->k0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->k3()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->b3()Lcom/tencent/widget/ListView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->p3()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$k;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 130
    .line 131
    invoke-direct {v0, p0, p0, v1, v4}, Lcom/tencent/mobileqq/activity/FontSettingActivity$k;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ListView;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->o0:Lcom/tencent/mobileqq/activity/FontSettingActivity$k;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->d0:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->o0:Lcom/tencent/mobileqq/activity/FontSettingActivity$k;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->c3()Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->h3()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->d0:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->c0:Lcom/tencent/mobileqq/activity/FontSettingActivity$h;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 169
    .line 170
    .line 171
    const v0, 0x7f0a1c93

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/widget/RangeButtonView;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->i0:Lcom/tencent/widget/RangeButtonView;

    .line 181
    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/tencent/widget/RangeButtonView$Title;

    .line 188
    .line 189
    const v4, 0x7f124be4

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const v5, 0x415eb852    # 13.92f

    .line 197
    .line 198
    .line 199
    sget-object v6, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 200
    .line 201
    invoke-static {v2, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-direct {v1, v4, v5}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/tencent/widget/RangeButtonView$Title;

    .line 212
    .line 213
    const/high16 v4, 0x41700000    # 15.0f

    .line 214
    .line 215
    sget-object v5, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 216
    .line 217
    invoke-static {v2, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-direct {v1, v3, v4}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/tencent/widget/RangeButtonView$Title;

    .line 228
    .line 229
    const v4, 0x7f124be3

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/high16 v5, 0x41800000    # 16.0f

    .line 237
    .line 238
    sget-object v6, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 239
    .line 240
    invoke-static {v2, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-direct {v1, v4, v5}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    new-instance v1, Lcom/tencent/widget/RangeButtonView$Title;

    .line 251
    .line 252
    const/high16 v4, 0x41880000    # 17.0f

    .line 253
    .line 254
    sget-object v5, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 255
    .line 256
    invoke-static {v2, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-direct {v1, v3, v4}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance v1, Lcom/tencent/widget/RangeButtonView$Title;

    .line 267
    .line 268
    const/high16 v4, 0x41900000    # 18.0f

    .line 269
    .line 270
    sget-object v5, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 271
    .line 272
    invoke-static {v2, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-direct {v1, v3, v4}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-instance v1, Lcom/tencent/widget/RangeButtonView$Title;

    .line 283
    .line 284
    const v3, 0x7f124be2

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const v4, 0x41a9eb85    # 21.24f

    .line 292
    .line 293
    .line 294
    sget-object v5, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 295
    .line 296
    invoke-static {v2, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-direct {v1, v3, v2}, Lcom/tencent/widget/RangeButtonView$Title;-><init>(Ljava/lang/String;F)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->i0:Lcom/tencent/widget/RangeButtonView;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lcom/tencent/widget/RangeButtonView;->setTitleData(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->i0:Lcom/tencent/widget/RangeButtonView;

    .line 312
    .line 313
    invoke-virtual {v0, p0}, Lcom/tencent/widget/RangeButtonView;->setOnChangerListener(Lcom/tencent/widget/RangeButtonView$OnChangeListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->i0:Lcom/tencent/widget/RangeButtonView;

    .line 317
    .line 318
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->g3()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v0, v1}, Lcom/tencent/widget/RangeButtonView;->setThumbPosition(I)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->o3()V

    .line 326
    .line 327
    .line 328
    new-instance v0, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    const v1, 0x7f120aa9

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    const v1, 0x7f120aaa

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    const v1, 0x7f120aab

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    const v1, 0x7f120aac

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    const v1, 0x7f120aad

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    const v1, 0x7f120aaf

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->i0:Lcom/tencent/widget/RangeButtonView;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Lcom/tencent/widget/RangeButtonView;->setContentDescList(Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->getResources()Landroid/content/res/Resources;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 407
    .line 408
    iput v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->m0:I

    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-nez v0, :cond_0

    .line 415
    .line 416
    return-void

    .line 417
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string/jumbo v1, "source"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_1

    .line 433
    .line 434
    return-void

    .line 435
    :cond_1
    const-string/jumbo v1, "guild"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_2

    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->a0:Landroidx/viewpager/widget/ViewPager;

    .line 445
    .line 446
    const/4 v1, 0x2

    .line 447
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 448
    .line 449
    .line 450
    :cond_2
    return-void
.end method

.method private j3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "2720152058"

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0x3e8

    .line 25
    .line 26
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 27
    .line 28
    const v3, 0x7f124be5

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    iput v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 58
    .line 59
    const v4, 0x7f124bdb

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleId()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v4, v4

    .line 85
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 86
    .line 87
    new-instance v4, Lcom/tencent/mobileqq/data/MessageForText;

    .line 88
    .line 89
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 95
    .line 96
    iput v2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 97
    .line 98
    const v1, 0x7f124bde

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v4, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->s0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 133
    .line 134
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->W2(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->N:I

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->s0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/s;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/s;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->h0:Lcom/tencent/mobileqq/activity/aio/s;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string/jumbo v3, "0"

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->s0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 159
    .line 160
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    const/4 v6, 0x7

    .line 164
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->h0:Lcom/tencent/mobileqq/activity/aio/s;

    .line 165
    .line 166
    move-object v1, p0

    .line 167
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/s;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZILcom/tencent/mobileqq/activity/aio/s;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_0

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->e0:Lcom/tencent/widget/ListView;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->s0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->h0:Lcom/tencent/mobileqq/activity/aio/s;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    return-void
.end method

.method private k3()V
    .locals 13

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v0, 0x7f123c41

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v0, 0x7f124bdf

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v5, "3:28PM"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "2720152058"

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v0, v8

    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;

    .line 31
    .line 32
    const v2, 0x7f081901

    .line 33
    .line 34
    .line 35
    const v0, 0x7f120849

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v0, 0x7f124bda

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "3:28PM"

    .line 50
    .line 51
    .line 52
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v7, 0x1b58

    .line 55
    .line 56
    move-object v0, v9

    .line 57
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;

    .line 61
    .line 62
    const v2, 0x7f081904

    .line 63
    .line 64
    .line 65
    const v0, 0x7f120074

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v0, 0x7f124be0

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, "3:28PM"

    .line 80
    .line 81
    .line 82
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_ASSISTANT_UIN:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v7, 0x1388

    .line 85
    .line 86
    move-object v0, v10

    .line 87
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;

    .line 91
    .line 92
    const v2, 0x7f08274d

    .line 93
    .line 94
    .line 95
    const v0, 0x7f12227a    # 1.942463E38f

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v0, 0x7f124be1

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v5, "3:28PM"

    .line 110
    .line 111
    .line 112
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v7, 0x1770

    .line 115
    .line 116
    move-object v0, v11

    .line 117
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    new-instance v12, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const v0, 0x7f124be6

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const v0, 0x7f124bdd

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string/jumbo v5, "3:28PM"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "2632129500"

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    move-object v0, v12

    .line 145
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/FontSettingActivity$j;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->t0:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->t0:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->t0:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->t0:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->t0:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private static l3(FF)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/font/a;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "font_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/font/a;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "font_size"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/font/a;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p1, "old_font_size"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, "pg_bas_font_settings"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "em_bas_use_font"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/font/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static m3()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/font/a;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "font_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/font/a;->a(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "font_size"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "old_font_size"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "pg_bas_font_settings"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "em_bas_use_font"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/font/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private o3()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "accessibility"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->i0:Lcom/tencent/widget/RangeButtonView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/RangeButtonView;->startEnableTalkback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const-string/jumbo v2, "[setEnableTalkback]"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "qqBaseActivity"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method private q3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->z0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->z0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->z0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method


# virtual methods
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

.method public doOnBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f3()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->m0:I

    .line 22
    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->m0:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->i0:Lcom/tencent/widget/RangeButtonView;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/widget/RangeButtonView;->clearTitleDrawer()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const p1, 0x7f0d15d7

    .line 47
    .line 48
    .line 49
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a5eee

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->j0:Landroid/view/ViewGroup;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->D0:Lmqq/os/MqqHandler;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->initViews()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->j0:Landroid/view/ViewGroup;

    .line 76
    .line 77
    new-instance v1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "pg_bas_font_settings"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/font/a;->f(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->o0:Lcom/tencent/mobileqq/activity/FontSettingActivity$k;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$k;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->k0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->j0:Landroid/view/ViewGroup;

    .line 40
    .line 41
    new-instance v1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "pg_bas_font_settings"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/font/a;->g(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->q3()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected enableCheckDensity()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/res/Resources;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 50
    .line 51
    const/high16 v4, 0x41800000    # 16.0f

    .line 52
    .line 53
    div-float/2addr v3, v4

    .line 54
    sget-object v4, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    .line 57
    .line 58
    mul-float/2addr v5, v3

    .line 59
    iput v5, v2, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    .line 62
    .line 63
    mul-float/2addr v5, v3

    .line 64
    iput v5, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 65
    .line 66
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    mul-float/2addr v4, v3

    .line 70
    float-to-int v3, v4

    .line 71
    iput v3, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 72
    .line 73
    iput v3, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v0
.end method

.method public n3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->x0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->u0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->v0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->w0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->w0:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->v0:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->u0:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->x0:Z

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertToLastDendisy(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onChange(II)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v7, 0xd

    .line 14
    .line 15
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v4, v3

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v4, v6

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v4, v5

    .line 36
    .line 37
    invoke-interface {v2, v7, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    move/from16 v2, p1

    .line 42
    .line 43
    if-ne v2, v1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz v1, :cond_7

    .line 47
    .line 48
    if-eq v1, v6, :cond_6

    .line 49
    .line 50
    if-eq v1, v5, :cond_5

    .line 51
    .line 52
    if-eq v1, v4, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const v2, 0x41a9eb85    # 21.24f

    .line 62
    .line 63
    .line 64
    iput v2, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/high16 v2, 0x41900000    # 18.0f

    .line 68
    .line 69
    iput v2, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/high16 v2, 0x41880000    # 17.0f

    .line 73
    .line 74
    iput v2, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/high16 v2, 0x41800000    # 16.0f

    .line 78
    .line 79
    iput v2, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const/high16 v2, 0x41700000    # 15.0f

    .line 83
    .line 84
    iput v2, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    const v2, 0x415eb852    # 13.92f

    .line 88
    .line 89
    .line 90
    iput v2, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 91
    .line 92
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    const-string/jumbo v8, "CliOper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, "0X8004FA2"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, "0X8004FA2"

    .line 107
    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v4, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 123
    .line 124
    float-to-int v4, v4

    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const-string/jumbo v16, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v17, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v18, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    const-string/jumbo v20, "CliOper"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v21, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v22, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v23, "0X800BE7E"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v24, "0X800BE7E"

    .line 159
    .line 160
    .line 161
    add-int/lit8 v25, v1, 0x1

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const-string/jumbo v27, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v28, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v29, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v30, ""

    .line 175
    .line 176
    .line 177
    move-object/from16 v19, v2

    .line 178
    .line 179
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 183
    .line 184
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/app/FontSettingManager;->setCustomDensity(Landroid/content/Context;FZ)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    xor-int/2addr v1, v6

    .line 189
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->x0:Z

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->s0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 192
    .line 193
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->W2(Landroid/content/Context;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->N:I

    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->e0:Lcom/tencent/widget/ListView;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 207
    .line 208
    .line 209
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->h3()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->n0:Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->o0:Lcom/tencent/mobileqq/activity/FontSettingActivity$k;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 220
    .line 221
    .line 222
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

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method p3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getThemeBackgroundEnable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0x7f0805a5

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setContentBackground(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->A0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->A0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->A0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->A0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 48
    .line 49
    const-string/jumbo v5, "theme_bg_message_path_png"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v5, v3, v4}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getThemeBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->A0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "null"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->A0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setContentBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->f0:Lcom/tencent/widget/ListView;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setContentBackground(I)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->A0:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 92
    .line 93
    :cond_5
    :goto_1
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method showDialog()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->y0:F

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->l3(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f121076

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f121074

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const v6, 0x7f121073

    .line 48
    .line 49
    .line 50
    const v7, 0x7f121075

    .line 51
    .line 52
    .line 53
    new-instance v8, Lcom/tencent/mobileqq/activity/FontSettingActivity$c;

    .line 54
    .line 55
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$c;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lcom/tencent/mobileqq/activity/FontSettingActivity$d;

    .line 59
    .line 60
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$d;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V

    .line 61
    .line 62
    .line 63
    move-object v2, p0

    .line 64
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->B0:Landroid/app/Dialog;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->B0:Landroid/app/Dialog;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
