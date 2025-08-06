.class public Lcom/tencent/mobileqq/onlinestatus/view/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;
.implements Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/s$j;,
        Lcom/tencent/mobileqq/onlinestatus/view/s$l;,
        Lcom/tencent/mobileqq/onlinestatus/view/s$k;,
        Lcom/tencent/mobileqq/onlinestatus/view/s$i;,
        Lcom/tencent/mobileqq/onlinestatus/view/s$h;
    }
.end annotation


# static fields
.field public static final K0:I = 0x7f0a00c3

.field public static final L0:I = 0x7f0a009d


# instance fields
.field private A0:Lcom/tencent/mobileqq/onlinestatus/model/e;

.field private B0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;",
            ">;"
        }
    .end annotation
.end field

.field private C:Lcom/tencent/mobileqq/profile/view/ReboundHorizontalScrollView;

.field private final C0:Lcom/tencent/mobileqq/onlinestatus/view/s$j;

.field private D:Landroid/view/ViewGroup;

.field private D0:Lo83/a;

.field private E:Landroid/widget/TextView;

.field private final E0:Ljava/lang/Runnable;

.field protected F:Landroid/widget/ImageView;

.field private final F0:Landroid/view/View$OnClickListener;

.field protected G:Landroid/widget/ImageView;

.field private final G0:Lcom/tencent/mobileqq/onlinestatus/observer/b;

.field private H:Landroid/view/View;

.field private H0:Z

.field private I:Landroid/view/View;

.field private final I0:Lcom/tencent/mobileqq/onlinestatus/observer/OnlineStatusCustomObserver;

.field private J:Z

.field private final J0:Lcom/tencent/mobileqq/onlinestatus/music/a;

.field private K:J

.field private L:Landroid/view/View;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/ImageView;

.field private P:Landroid/view/View;

.field private Q:Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/view/View;

.field private U:Lcom/tencent/avgame/gamelobby/view/AutoResizeAsyncImageView;

.field private V:Landroid/view/View;

.field private W:Landroid/view/View;

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/view/View;

.field private a0:Landroid/view/View;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/TextView;

.field private d:Landroid/view/LayoutInflater;

.field private d0:Landroid/view/View;

.field private e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

.field private e0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

.field private f:Landroid/view/View;

.field private f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

.field private g0:Lcom/tencent/mobileqq/onlinestatus/y$b;

.field private h:Landroid/view/View;

.field public h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

.field private i0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;",
            ">;"
        }
    .end annotation
.end field

.field private j0:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Z

.field private m:Landroid/widget/LinearLayout;

.field private m0:Z

.field private n0:Lcom/tencent/mobileqq/onlinestatus/view/s$k;

.field private o0:Z

.field private p0:Z

.field private q0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

.field private r0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

.field private s0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

.field private u0:I

.field private v0:I

.field private w0:I

.field private x0:Z

.field private y0:Ljava/lang/String;

.field private z0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m0:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->n0:Lcom/tencent/mobileqq/onlinestatus/view/s$k;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->r0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->v0:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->w0:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->x0:Z

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->y0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->A0:Lcom/tencent/mobileqq/onlinestatus/model/e;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/onlinestatus/view/s$j;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C0:Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->D0:Lo83/a;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/k;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/k;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E0:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/s$h;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$h;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F0:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$e;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G0:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->H0:Z

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$f;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I0:Lcom/tencent/mobileqq/onlinestatus/observer/OnlineStatusCustomObserver;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/s$g;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$g;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->J0:Lcom/tencent/mobileqq/onlinestatus/music/a;

    .line 75
    .line 76
    new-instance v0, Lmqq/util/WeakReference;

    .line 77
    .line 78
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i0:Lmqq/util/WeakReference;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic A0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->d(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/onlinestatus/view/s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic B0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->getShowName(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/g;

    .line 18
    .line 19
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/g;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private B1()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->N:Landroid/widget/ImageView;

    .line 4
    .line 5
    sget-object v2, Landroidx/dynamicanimation/animation/DynamicAnimation;->SCALE_X:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/high16 v2, 0x43e60000    # 460.0f

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v4, 0x3efae148    # 0.49f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->N:Landroid/widget/ImageView;

    .line 38
    .line 39
    sget-object v7, Landroidx/dynamicanimation/animation/DynamicAnimation;->SCALE_Y:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    .line 40
    .line 41
    invoke-direct {v5, v6, v7, v3}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v4}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    const v2, 0x7f01009f

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/s$b;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->N:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->M:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic C0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->d(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic D0(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getBuddyName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/h;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/h;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic E0(Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "getStatusJumpScheme fail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AccountPanelViewContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p2, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->y0:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/onlinestatus/view/s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->w0:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic F0()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    const/high16 v2, 0x42200000    # 40.0f

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    const/high16 v2, 0x41200000    # 10.0f

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v1, v3

    .line 31
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v1, v3

    .line 40
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v1, v2

    .line 49
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/view/View;

    .line 58
    .line 59
    new-instance v2, Landroid/view/TouchDelegate;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 62
    .line 63
    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/onlinestatus/view/s;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private synthetic G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40a00000    # 5.0f

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setMaxTextWidth(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private G1(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->U:Lcom/tencent/avgame/gamelobby/view/AutoResizeAsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->T:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    int-to-float v1, p2

    .line 16
    const v2, 0x3eb6db6e

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/avgame/gamelobby/view/AutoResizeAsyncImageView;->setRatio(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->U:Lcom/tencent/avgame/gamelobby/view/AutoResizeAsyncImageView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    int-to-float v0, v1

    .line 30
    const v2, 0x3eb5d929

    .line 31
    .line 32
    .line 33
    mul-float/2addr v0, v2

    .line 34
    float-to-int v0, v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->T:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->T:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "updateCustomImageAreaHeight(px) rootWidth: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " rootHeight: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " imageHeight: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " fadingHeight: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "AccountPanelViewContainer"

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 101
    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/high16 v2, 0x44340000    # 720.0f

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ge p2, v2, :cond_2

    .line 116
    .line 117
    move p2, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 p2, 0x0

    .line 120
    :goto_0
    instance-of v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "updateCustomImageAreaHeight is small screen: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, " small screen def px: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 155
    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    const/high16 p2, 0x41a80000    # 21.0f

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const/high16 p2, 0x41f80000    # 31.0f

    .line 162
    .line 163
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_4

    .line 174
    .line 175
    const/high16 p2, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 182
    .line 183
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic H0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "AccountPanelViewContainer"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_0
    const-string/jumbo v0, "showAvatarView getNormalBackgroundImage: loadBackgroundImage"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p1, p2, v3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "getNormalBackgroundImage: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "url: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " color: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method private H1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->I1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/view/s$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C0:Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic I0(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    .line 1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "AccountPanelViewContainer"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_0
    const-string/jumbo p1, "showDefaultAvatarView getNormalBackgroundImage: loadBackgroundImage"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->i1(Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p5, p5, p6, v3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "getNormalBackgroundImage: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "url: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p5, " color: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    invoke-static {v2, v3, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/s;->u1(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method private I1(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    const v1, 0x7f06105b

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aget-object v2, v1, v2

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    const v3, 0x7f08082a

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v0, v0, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 60
    .line 61
    aget-object v0, v1, v0

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    aget-object v4, v1, v4

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    aget-object v1, v1, v5

    .line 68
    .line 69
    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    const v2, 0x7f061068

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 98
    .line 99
    const v1, 0x7f0808f5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 111
    .line 112
    const v0, 0x7f0800aa

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v0, 0x7f0800b3

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/view/s$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic J0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->z0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->N:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getViewWidthWithMargin(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getViewWidthWithMargin(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->a0:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getViewWidthWithMargin(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->S:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x7f12240f

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private K1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->P:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0:Ljava/util/List;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p1, v1

    .line 36
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v1, v2

    .line 42
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic L0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->d(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L1(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->U:Lcom/tencent/avgame/gamelobby/view/AutoResizeAsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->k1(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->W:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xff

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic M0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->getShowName(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/p;

    .line 18
    .line 19
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/p;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/onlinestatus/view/s;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->H0:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic N0(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime;Z)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/bs;->r(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 7
    .line 8
    iget v0, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->w0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "AccountPanelViewContainer"

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->a0(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "[updateMyOnlineStatusContent]: return nowStatusId is "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v4, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->w0:I

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " extStatusId is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput v1, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->w0:I

    .line 56
    .line 57
    if-eqz p7, :cond_5

    .line 58
    .line 59
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isDeviceSupportFilament()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "extStatusId: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isSupportAvatarView(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    move-object v6, p4

    .line 107
    iget-wide v4, v6, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 108
    .line 109
    const-wide/16 v9, 0x404

    .line 110
    .line 111
    cmp-long v0, v4, v9

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    if-eqz p5, :cond_2

    .line 116
    .line 117
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object/from16 v7, p6

    .line 122
    .line 123
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/r;->a(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    const-string/jumbo v1, "updateMyOnlineStatusContent has lyric."

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    move-object v0, p0

    .line 143
    move-object/from16 v1, p6

    .line 144
    .line 145
    move-object v2, p1

    .line 146
    move-wide v3, p2

    .line 147
    move-object/from16 v5, p5

    .line 148
    .line 149
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/view/s;->t1(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move-object/from16 v7, p6

    .line 154
    .line 155
    :cond_3
    move-object v0, p0

    .line 156
    move-object/from16 v2, p5

    .line 157
    .line 158
    move-object v3, p1

    .line 159
    move-wide v4, p2

    .line 160
    move-object v6, p4

    .line 161
    move-object/from16 v7, p6

    .line 162
    .line 163
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/onlinestatus/view/s;->s1(ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    move-object/from16 v7, p6

    .line 168
    .line 169
    move-object v0, p0

    .line 170
    move-object/from16 v1, p6

    .line 171
    .line 172
    move-object v2, p1

    .line 173
    move-wide v3, p2

    .line 174
    move-object/from16 v5, p5

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/view/s;->t1(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    move-object/from16 v7, p6

    .line 181
    .line 182
    move-object v0, p0

    .line 183
    move-object/from16 v1, p6

    .line 184
    .line 185
    move-object v2, p1

    .line 186
    move-wide v3, p2

    .line 187
    move-object/from16 v5, p5

    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/view/s;->t1(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-void
.end method

.method private N1(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v7, v10, v11}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/onlinestatus/af;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    sget-object v14, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 45
    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-ne v7, v14, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0()Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x3

    .line 60
    iget-wide v1, v12, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 61
    .line 62
    cmp-long v1, v1, v16

    .line 63
    .line 64
    if-lez v1, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v1, v6

    .line 69
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    move-object v5, v12

    .line 78
    move v15, v6

    .line 79
    move-object/from16 v6, v18

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/af;->y(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;ILcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v15, v6

    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x3

    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    move-object v2, v12

    .line 99
    move-object v3, v13

    .line 100
    move-object/from16 v4, p2

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/af;->o(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    move-object v6, v0

    .line 107
    if-ne v13, v14, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-wide v1, v12, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 114
    .line 115
    cmp-long v1, v1, v16

    .line 116
    .line 117
    move-object/from16 v5, p2

    .line 118
    .line 119
    if-lez v1, :cond_2

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v1, v15

    .line 124
    :goto_2
    invoke-virtual {v0, v12, v5, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->l0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-wide/16 v1, 0x0

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    const/4 v7, 0x3

    .line 138
    move-object v3, v14

    .line 139
    move-object/from16 v5, p2

    .line 140
    .line 141
    move-object v14, v6

    .line 142
    move v6, v7

    .line 143
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/af;->S(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move-object v14, v6

    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v5, 0x1

    .line 154
    const/4 v0, 0x3

    .line 155
    move-wide v2, v10

    .line 156
    move-object v4, v7

    .line 157
    move-object/from16 v6, p2

    .line 158
    .line 159
    move v7, v0

    .line 160
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/af;->S(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_3
    move-object v7, v0

    .line 165
    invoke-direct {v8, v10, v11, v12, v9}, Lcom/tencent/mobileqq/onlinestatus/view/s;->S0(JLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-boolean v0, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0:Z

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget-object v0, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 176
    .line 177
    const v1, 0x7f08082a

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    iget-object v0, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 186
    .line 187
    const v1, 0x7f081ecd

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_4
    sget-object v1, Lmqq/app/MobileQQ;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/high16 v2, 0x41800000    # 16.0f

    .line 205
    .line 206
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0, v15, v15, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    const/4 v0, 0x0

    .line 217
    :cond_6
    :goto_5
    move-object v6, v0

    .line 218
    invoke-virtual {v8, v14, v7, v6}, Lcom/tencent/mobileqq/onlinestatus/view/s;->O1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->a:I

    .line 226
    .line 227
    invoke-virtual {v13}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-ne v0, v1, :cond_7

    .line 232
    .line 233
    iget-object v0, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 234
    .line 235
    iget-wide v0, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->b:J

    .line 236
    .line 237
    cmp-long v0, v0, v10

    .line 238
    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    :cond_7
    iget-object v0, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 242
    .line 243
    iput-boolean v15, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->d:Z

    .line 244
    .line 245
    :cond_8
    new-instance v14, Lcom/tencent/mobileqq/onlinestatus/view/a;

    .line 246
    .line 247
    move-object v0, v14

    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move-object v2, v13

    .line 251
    move-wide v3, v10

    .line 252
    move-object v5, v12

    .line 253
    move-object v10, v6

    .line 254
    move-object/from16 v6, p2

    .line 255
    .line 256
    move-object v11, v7

    .line 257
    move-object/from16 v7, p1

    .line 258
    .line 259
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/onlinestatus/view/a;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v14}, Lcom/tencent/mobileqq/onlinestatus/bs;->o(Lcom/tencent/mobileqq/onlinestatus/u;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->m0()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/view/j;

    .line 278
    .line 279
    move-object v0, v6

    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-object/from16 v2, p2

    .line 283
    .line 284
    move-object v3, v12

    .line 285
    move-object v4, v11

    .line 286
    move-object v5, v10

    .line 287
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/view/j;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    iput-object v6, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->D0:Lo83/a;

    .line 291
    .line 292
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 299
    .line 300
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    iget-object v3, v8, Lcom/tencent/mobileqq/onlinestatus/view/s;->D0:Lo83/a;

    .line 307
    .line 308
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepInfo(Ljava/lang/String;Ljava/lang/Boolean;Lo83/a;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/onlinestatus/view/s;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic O0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->O1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic P0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lo83/f;)V
    .locals 10

    .line 1
    const/4 p5, 0x1

    .line 2
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 3
    .line 4
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x3

    .line 20
    iget-wide v6, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    cmp-long v0, v6, v8

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    move v0, p5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    move-object v3, p1

    .line 36
    move-object v6, p2

    .line 37
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/af;->y(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;ILcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/l;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/l;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "updateMyOnlineStatusContent getStepInfo "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "AccountPanelViewContainer"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/mobileqq/onlinestatus/view/s$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 2
    .line 3
    return-void
.end method

.method private Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Q1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    const v2, 0x7f06105a

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x2

    .line 27
    aget-object v3, v2, v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    const v4, 0x7f081ecd

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/high16 v5, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3, v1, v1, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 58
    .line 59
    aget-object v1, v2, v1

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    aget-object v5, v2, v5

    .line 63
    .line 64
    const/4 v6, 0x3

    .line 65
    aget-object v2, v2, v6

    .line 66
    .line 67
    invoke-virtual {v4, v1, v5, v3, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    const v2, 0x7f061068

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0808f5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 104
    .line 105
    const v1, 0x7f0800aa

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G:Landroid/widget/ImageView;

    .line 112
    .line 113
    const v1, 0x7f0800b3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/onlinestatus/view/s;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v0, 0x7f081edc

    .line 13
    .line 14
    .line 15
    const v1, -0x1a1101

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v0, 0x7f081eda

    .line 20
    .line 21
    .line 22
    const v1, -0x251506

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 32
    .line 33
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->i(Ljava/lang/String;Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :try_start_0
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 42
    .line 43
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->m(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 47
    .line 48
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->o(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 52
    .line 53
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->i(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 58
    .line 59
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->i(Ljava/lang/String;Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0()Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private S0(JLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x406

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    const-wide/16 v2, 0x410

    .line 9
    .line 10
    cmp-long v0, p1, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->y0(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-wide/16 v2, 0x7e1

    .line 36
    .line 37
    cmp-long v0, p1, v2

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    const-wide/16 v2, 0x438

    .line 43
    .line 44
    cmp-long p1, p1, v2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p3, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    iget-wide p1, p3, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 58
    .line 59
    const-wide/16 v2, 0x3fd

    .line 60
    .line 61
    cmp-long p1, p1, v2

    .line 62
    .line 63
    const-string/jumbo p2, "AccountPanelViewContainer_needShowArrow"

    .line 64
    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const-class p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 81
    .line 82
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/4 p1, 0x0

    .line 92
    :goto_0
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h0()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f0()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->g0()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    return v1

    .line 125
    :cond_5
    iget-wide v2, p3, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 126
    .line 127
    const-wide/16 v4, 0x404

    .line 128
    .line 129
    cmp-long p1, v2, v4

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    return v1

    .line 156
    :cond_6
    const-class p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 157
    .line 158
    const-string/jumbo p2, ""

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 166
    .line 167
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/manager/d;

    .line 168
    .line 169
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/manager/d;

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/onlinestatus/manager/d;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    return v1

    .line 184
    :cond_7
    iget-object p1, p3, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    xor-int/2addr p1, v1

    .line 191
    return p1

    .line 192
    :cond_8
    :goto_1
    return v1
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private T0(JLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lmqq/app/AppRuntime;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/mobileqq/onlinestatus/view/s;->S0(JLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lmqq/app/AppRuntime$Status;->away:Lmqq/app/AppRuntime$Status;

    .line 16
    .line 17
    if-eq p4, p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lmqq/app/AppRuntime$Status;->busy:Lmqq/app/AppRuntime$Status;

    .line 20
    .line 21
    if-eq p4, p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 24
    .line 25
    if-ne p4, p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    :cond_2
    :goto_0
    return v0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/onlinestatus/view/s;IIJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/s;->z0(IIJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "ONLINE_STATUS_AGGREGATION_SCENE"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ONLINE_STATUS_AGGREGATION_LAST_CLICK_TIME"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/QMMKVFile;->getKeyWithUin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->withAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putLong(Ljava/lang/String;JZ)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/onlinestatus/view/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->i1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Lcom/tencent/qphone/base/remote/SimpleAccount;Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/e;

    .line 21
    .line 22
    invoke-direct {v1, v0, p2, p1}, Lcom/tencent/mobileqq/onlinestatus/view/e;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->getLocalThirdUnreadMsgNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v4}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->f(IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->c(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->a(Z)V

    .line 55
    .line 56
    .line 57
    sget v0, Lcom/tencent/mobileqq/onlinestatus/view/s;->K0:I

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget v0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L0:I

    .line 67
    .line 68
    invoke-virtual {p3, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private b0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v4, v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;

    .line 29
    .line 30
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->c0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of v4, v3, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    check-cast v3, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 39
    .line 40
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->a0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Lcom/tencent/qphone/base/remote/SimpleAccount;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method private c0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e(I)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/f;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/f;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 35
    .line 36
    invoke-interface {p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getUnreadCount(Ljava/lang/String;)Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-lez v1, :cond_0

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;->getStatus()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;->a()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;->isShowRedDot()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->f(IZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1, v2, v2}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->f(IZ)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->c(Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;->getStatus()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v3, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v3, v2

    .line 83
    :goto_1
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->a(Z)V

    .line 84
    .line 85
    .line 86
    sget p1, Lcom/tencent/mobileqq/onlinestatus/view/s;->K0:I

    .line 87
    .line 88
    invoke-interface {p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p3, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget p1, Lcom/tencent/mobileqq/onlinestatus/view/s;->L0:I

    .line 96
    .line 97
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->b0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Z:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_8
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/onlinestatus/view/s;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/onlinestatus/view/s;->I0(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e0(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 v0, 0x41600000    # 14.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x32

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/onlinestatus/view/s;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/onlinestatus/view/s;->N0(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->z0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->v(ZJI)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->O0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()V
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
    const-string/jumbo v1, "resetIconView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AccountPanelViewContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f122417

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Landroid/widget/Button;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->C0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/view/s;->r1(ZLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->H1()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q1()V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    const-string/jumbo v0, "rollbackStatusView"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "AccountPanelViewContainer"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->D0(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->w0:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "status_id"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "em_bas_status_preview_area"

    .line 20
    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private j1(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AccountPanelViewContainer"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->n0()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->a0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->v0:I

    .line 34
    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "statusId: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " mLoadingAvatarStatusId: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    const-string/jumbo v4, "create AvatarStatusView"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 96
    .line 97
    .line 98
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 107
    .line 108
    sget-object v7, Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;->ONLINE_STATUS_PANEL:Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;

    .line 109
    .line 110
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->createIAvatarStatusView(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;)Lcom/tencent/mobileqq/onlinestatus/view/aj;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 115
    .line 116
    iput-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 117
    .line 118
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {v4, v5, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "h,1:1"

    .line 124
    .line 125
    .line 126
    iput-object v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 127
    .line 128
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 129
    .line 130
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 131
    .line 132
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 133
    .line 134
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 139
    .line 140
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 144
    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 148
    .line 149
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 158
    .line 159
    const/16 v6, 0x8

    .line 160
    .line 161
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "setAvatarView "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, " mAvatarPreView.load mLoadingAvatarStatusId: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 199
    .line 200
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/view/aj$c;

    .line 209
    .line 210
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/t;

    .line 211
    .line 212
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 213
    .line 214
    invoke-direct {v6, v7, v5}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/t;-><init>(Landroid/content/Context;Z)V

    .line 215
    .line 216
    .line 217
    iget v7, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 218
    .line 219
    if-ne v7, v3, :cond_4

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_4
    move v2, v5

    .line 223
    :goto_0
    invoke-direct {v4, v6, v5, v2}, Lcom/tencent/mobileqq/onlinestatus/view/aj$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/aj$b;ZZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, p1, p2, v4}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->b(Ljava/lang/String;IILcom/tencent/mobileqq/onlinestatus/view/aj$c;)Z

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 230
    .line 231
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/s$d;

    .line 232
    .line 233
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s$d;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->setEventListener(Lcom/tencent/mobileqq/onlinestatus/view/aj$a;)V

    .line 237
    .line 238
    .line 239
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 240
    .line 241
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->v0:I

    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p2, "mActivity.getAppRuntime(): "

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 256
    .line 257
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo p2, " mPreviewViewLayout: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/view/s$i;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget v4, Lcom/tencent/mobileqq/onlinestatus/view/s;->K0:I

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, v1

    .line 53
    :goto_1
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 61
    .line 62
    :cond_3
    return-object v1
.end method

.method private k1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-static {p1, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->l1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E0(Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private l1(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->T:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput p1, v2, v3

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput p2, v2, p1

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setDither(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->T:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lo83/f;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/view/s;->P0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lo83/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lcom/tencent/mobileqq/onlinestatus/model/e;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f12240f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array v0, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const v1, 0x7f12240b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v4, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-array v0, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v0, v3

    .line 71
    .line 72
    const v1, 0x7f122409

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v5, 0x3

    .line 86
    if-ne v2, v5, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v0, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    aput-object v1, v0, v3

    .line 101
    .line 102
    const v1, 0x7f122408

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v5, 0x6

    .line 116
    const/4 v6, 0x2

    .line 117
    const/4 v7, 0x4

    .line 118
    if-eq v2, v5, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eq v2, v7, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v5, 0x5

    .line 131
    if-ne v2, v5, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 v2, 0x7

    .line 139
    if-ne p1, v2, :cond_5

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const v0, 0x7f122418

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_5
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 157
    .line 158
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 165
    .line 166
    const-string/jumbo v2, ""

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v7, v8, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->T(JLmqq/app/AppRuntime$Status;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-array v2, v6, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    aput-object v1, v2, v3

    .line 208
    .line 209
    aput-object p1, v2, v4

    .line 210
    .line 211
    const p1, 0x7f12240c

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->c()[Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    aget-object v1, v1, v3

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 234
    .line 235
    invoke-interface {v2, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_1

    .line 240
    :cond_7
    const/4 v2, 0x0

    .line 241
    :goto_1
    if-eqz v2, :cond_a

    .line 242
    .line 243
    const-class v5, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 244
    .line 245
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 250
    .line 251
    const-string/jumbo v8, "AccountPanelViewContainer_getAggregationDisplayTitle"

    .line 252
    .line 253
    .line 254
    invoke-interface {v5, v2, v8}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const-class v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 259
    .line 260
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 265
    .line 266
    invoke-interface {v9, v2, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v5, :cond_a

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v5}, Lcom/tencent/mobileqq/onlinestatus/utils/ae;->c(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    invoke-virtual {v0, v8, v9, v10}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-ne p1, v7, :cond_9

    .line 305
    .line 306
    const p1, 0x7f12240d

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_9
    const p1, 0x7f12240e

    .line 311
    .line 312
    .line 313
    :goto_2
    new-array v5, v6, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v1, v5, v3

    .line 316
    .line 317
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 318
    .line 319
    aput-object v0, v5, v4

    .line 320
    .line 321
    invoke-virtual {v2, p1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    move-object v0, p1

    .line 326
    :cond_a
    :goto_3
    return-object v0
.end method

.method private m1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f122413

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->M0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->y0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;->a:Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;->e()Lcom/tencent/mobileqq/onlinestatus/api/IAvatarPreviewService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/view/i;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/onlinestatus/view/i;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarPreviewService;->getStatusJumpScheme(JJLkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const/4 v1, 0x1

    .line 43
    const-string/jumbo v2, "getStatusJumpScheme fail:"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "AccountPanelViewContainer"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->A0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->H0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private q1(Lcom/tencent/mobileqq/onlinestatus/model/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Z:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->P:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/y;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Z:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v1, v0, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Z:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Z:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Z:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->P:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 99
    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    const/high16 v1, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->P:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x1

    .line 120
    if-eq v0, v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v1, 0x2

    .line 127
    if-eq v0, v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v1, 0x3

    .line 134
    if-lt v0, v1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v0, 0x7

    .line 141
    if-gt p1, v0, :cond_7

    .line 142
    .line 143
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    const-string/jumbo p1, "em_bas_friend_update"

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->f(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void

    .line 162
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_1
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L0(Lcom/tencent/mobileqq/onlinestatus/view/s$i;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r1(ZLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    iget-object v0, p2, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p2, Lcom/tencent/mobileqq/onlinestatus/au;->x:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->c0:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->d0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p4, p2, Lcom/tencent/mobileqq/onlinestatus/au;->x:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    const/4 p5, 0x6

    .line 55
    if-le p4, p5, :cond_2

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/au;->x:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, p1, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "\u2026"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/au;->x:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->c0:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->c0:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const p3, 0x7f0835af

    .line 94
    .line 95
    .line 96
    const/4 p4, 0x0

    .line 97
    invoke-virtual {p2, p3, p4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/high16 p3, 0x41400000    # 12.0f

    .line 102
    .line 103
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    const/high16 p5, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 110
    .line 111
    .line 112
    move-result p6

    .line 113
    invoke-static {p5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result p5

    .line 117
    add-int/2addr p5, p3

    .line 118
    invoke-virtual {p2, p1, p6, p3, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->c0:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p3, p4, p4, p2, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v2, p0

    .line 128
    move-wide v3, p5

    .line 129
    move-object v5, p2

    .line 130
    move-object v6, p4

    .line 131
    move-object v7, p3

    .line 132
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/onlinestatus/view/s;->T0(JLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lmqq/app/AppRuntime;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->c0:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->d0:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->b0:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->b0:Landroid/view/View;

    .line 154
    .line 155
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/view/s$c;

    .line 156
    .line 157
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->w0:I

    .line 169
    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string/jumbo p3, "status_id"

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p2, "em_bas_state_jump_entry"

    .line 181
    .line 182
    .line 183
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->b0:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f060c84

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private s1(ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move v0, p1

    .line 3
    move-object v1, p2

    .line 4
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)I

    .line 5
    .line 6
    .line 7
    move-result v9

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "showAvatarView extStatusId "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "index: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v10, "AccountPanelViewContainer"

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v9}, Lcom/tencent/mobileqq/onlinestatus/view/s;->j1(II)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    move-object v1, p0

    .line 47
    move-object/from16 v3, p6

    .line 48
    .line 49
    move-object/from16 v4, p7

    .line 50
    .line 51
    move-object v5, p3

    .line 52
    move-wide/from16 v6, p4

    .line 53
    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/view/s;->r1(ZLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->g1()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v1, p3

    .line 71
    move-wide/from16 v2, p4

    .line 72
    .line 73
    invoke-virtual {v0, p3, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 78
    .line 79
    const-wide/16 v3, 0x3e8

    .line 80
    .line 81
    cmp-long v1, v1, v3

    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 86
    .line 87
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 88
    .line 89
    if-ne v1, v2, :cond_0

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-lez v1, :cond_0

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-le v1, v9, :cond_0

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 116
    .line 117
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    :try_start_0
    const-string/jumbo v1, "getBiaotaiChangeSwitch showAvatarView getNormalBackgroundImage: loadBackgroundImage"

    .line 135
    .line 136
    .line 137
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0, v1, v1, v0, v11}, Lcom/tencent/mobileqq/onlinestatus/view/s;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "getBiaotaiChangeSwitch getNormalBackgroundImage: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "getBiaotaiChangeSwitch url: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, " color: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 213
    .line 214
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/c;

    .line 215
    .line 216
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/c;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, p1, v2, v9}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getNormalBackground(ILkotlin/jvm/functions/Function2;I)V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lcom/tencent/common/app/AppInterface;Lmqq/app/AppRuntime$Status;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->r0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->a:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->r0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->b:J

    .line 16
    .line 17
    cmp-long v0, v0, p3

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 23
    .line 24
    invoke-virtual {p2}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    move-wide v3, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/view/s$l;-><init>(IJJ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->r0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 36
    .line 37
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;->F2()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private t1(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->g1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/bs;->r(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->x0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->b(ZI)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->x0:Z

    .line 22
    .line 23
    :cond_0
    invoke-static {p5, v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "showDefaultAvatarView: status: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " extOnlineStatus: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " index: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "AccountPanelViewContainer"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-wide v4, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 85
    .line 86
    const-wide/16 v6, 0x3e8

    .line 87
    .line 88
    cmp-long v1, v4, v6

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 93
    .line 94
    sget-object v4, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 95
    .line 96
    if-ne v1, v4, :cond_1

    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_1

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-le v1, p5, :cond_1

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    move-object v0, p5

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 124
    .line 125
    :cond_1
    iget-object p5, v0, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    if-nez p5, :cond_3

    .line 132
    .line 133
    iget-object p5, v0, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p5

    .line 139
    if-eqz p5, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    :try_start_0
    const-string/jumbo p1, "getBiaotaiChangeSwitch showAvatarView getNormalBackgroundImage: loadBackgroundImage"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->i1(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {p0, p1, p1, p2, v3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception p1

    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p3, "getBiaotaiChangeSwitch getNormalBackgroundImage: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "getBiaotaiChangeSwitch url: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, " color: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p5

    .line 213
    invoke-static {v2, v3, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/s;->u1(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 227
    .line 228
    new-instance v8, Lcom/tencent/mobileqq/onlinestatus/view/q;

    .line 229
    .line 230
    move-object v2, v8

    .line 231
    move-object v3, p0

    .line 232
    move-object v4, p1

    .line 233
    move-object v5, p2

    .line 234
    move-wide v6, p3

    .line 235
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/onlinestatus/view/q;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v0, v8, p5}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getNormalBackground(ILkotlin/jvm/functions/Function2;I)V

    .line 239
    .line 240
    .line 241
    :goto_1
    return-void
.end method

.method public static synthetic u(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->B0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private u1(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->i1(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0(Lcom/tencent/common/app/AppInterface;Lmqq/app/AppRuntime$Status;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    const p2, 0x7f081edc

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, -0x1a1101

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L1(Landroid/graphics/drawable/Drawable;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    const p2, 0x7f081eda

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const p2, -0x251506

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L1(Landroid/graphics/drawable/Drawable;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private v1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Hg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/List;)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->B0:Lmqq/util/WeakReference;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->y0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private w0([Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q:Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->setNeedNightMode(Z)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "initAvatarView: size == 0"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "AccountPanelViewContainer"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q:Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

    .line 21
    .line 22
    new-array v0, v1, [Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    invoke-virtual {p1, v2, v2, v0, v1}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->g(II[Ljava/lang/String;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q:Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v4, 0x14

    .line 70
    .line 71
    move v3, v4

    .line 72
    move-object v6, p1

    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->f(III[Ljava/lang/String;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->H0:Z

    .line 2
    .line 3
    return p0
.end method

.method private z0(IIJ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->a:I

    .line 8
    .line 9
    if-ne p1, v2, :cond_1

    .line 10
    .line 11
    int-to-long p1, p2

    .line 12
    iget-wide v2, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->b:J

    .line 13
    .line 14
    cmp-long p1, p1, v2

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-wide p1, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->c:J

    .line 19
    .line 20
    cmp-long p1, p3, p1

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->d:Z

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    return v1
.end method


# virtual methods
.method public A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->M:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->N:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "showMoreMenuShareAnim, return switch close"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "AccountPanelViewContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    const v1, 0x7f0100a1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/s$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->M:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/b;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/b;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v2, 0x46

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public C1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f123707

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E:Landroid/widget/TextView;

    .line 19
    .line 20
    const v1, 0x7f123708

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C:Lcom/tencent/mobileqq/profile/view/ReboundHorizontalScrollView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x7

    .line 41
    const/4 v3, 0x0

    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->H:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public D1(Lcom/tencent/mobileqq/onlinestatus/model/e;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->A0:Lcom/tencent/mobileqq/onlinestatus/model/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q:Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Y:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->c()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/onlinestatus/view/s;->w0([Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q:Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m0:Z

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Y:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, v1, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Y:Landroid/widget/ImageView;

    .line 68
    .line 69
    const v4, 0x7f081ef7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Y:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v4, 0x7f081ecb

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m0:Z

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->S:Landroid/widget/TextView;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->m0(Lcom/tencent/mobileqq/onlinestatus/model/e;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->S:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->q1(Lcom/tencent/mobileqq/onlinestatus/model/e;)V

    .line 106
    .line 107
    .line 108
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    const v0, 0x7f123d85

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const-string/jumbo v0, ""

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->S:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/high16 v0, 0x41900000    # 18.0f

    .line 156
    .line 157
    cmpl-float p1, p1, v0

    .line 158
    .line 159
    if-ltz p1, :cond_9

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->S:Landroid/widget/TextView;

    .line 162
    .line 163
    const/high16 v0, 0x42f00000    # 120.0f

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->S:Landroid/widget/TextView;

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/d;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/d;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public E1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C0:Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$j;->i(I)V

    .line 8
    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->b0(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-eqz v2, :cond_3

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v3, v0

    .line 40
    :goto_1
    if-eqz v2, :cond_4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move v0, v1

    .line 44
    :goto_2
    if-eqz v2, :cond_5

    .line 45
    .line 46
    :goto_3
    if-ge v3, v0, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->d0()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 58
    .line 59
    .line 60
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->b0(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public F1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0(Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public J1(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0(Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v2, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->g:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 28
    .line 29
    invoke-interface {v1, p1, v4}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getBuddyName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->d(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->a:Landroid/view/View;

    .line 38
    .line 39
    sget v2, Lcom/tencent/mobileqq/onlinestatus/view/s;->L0:I

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/m;

    .line 50
    .line 51
    invoke-direct {v2, v1, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/m;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/onlinestatus/view/s$i;)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v2, p1, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public M1()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "updateMyOnlineStatusContent null runtime"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "AccountPanelViewContainer"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "AccountPanelViewContainer_updateMyOnlineStatusContent"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->N1(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public O1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public R1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0(Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getUnreadCount(Ljava/lang/String;)Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;->isShowRedDot()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->f(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public S1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget v4, Lcom/tencent/mobileqq/onlinestatus/view/s;->K0:I

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    instance-of v5, v5, Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 47
    .line 48
    iget v5, v3, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->g:I

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 54
    .line 55
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    const-class v6, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 68
    .line 69
    invoke-interface {v6, v5, v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->getLocalThirdUnreadMsgNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->f(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q:Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C0:Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$j;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public W0(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q:Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "onDestroy mRootView.removeAllViews "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "AccountPanelViewContainer"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->n0:Lcom/tencent/mobileqq/onlinestatus/view/s$k;

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->b1(Lcom/tencent/common/app/AppInterface;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->e1(Lcom/tencent/common/app/AppInterface;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->d1()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public X0(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 11
    .line 12
    const-string/jumbo v2, "pg_bas_status_panel"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->h1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->g0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->b1(Lcom/tencent/common/app/AppInterface;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->e1(Lcom/tencent/common/app/AppInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->a1()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public Y()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E0:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;->registerChangeWeakListener(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Y0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->m(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v1, 0x7f0a2fbb

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v1, 0x7f0a2f22

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f0a3e96

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public Z(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I0:Lcom/tencent/mobileqq/onlinestatus/observer/OnlineStatusCustomObserver;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public Z0(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isDeviceSupportFilament()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L:Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L:Landroid/view/View;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->m1()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->x0:Z

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0:Ljava/util/List;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->Z(Lmqq/app/AppRuntime;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->o0:Z

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G0:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->o0:Z

    .line 75
    .line 76
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 87
    .line 88
    const-string/jumbo v0, "initiative"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->K1(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->Q()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->K:J

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 113
    .line 114
    const-string/jumbo v0, "pg_bas_status_panel"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->d(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public a1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "AccountPanelViewContainer"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "releaseAvatarView mAvatarPreView == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->release()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->setEventListener(Lcom/tencent/mobileqq/onlinestatus/view/aj$a;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->t0:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 29
    .line 30
    const-string/jumbo v0, "releaseAvatarView"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0()Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a3(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b1(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->o0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G0:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->o0:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c(ZLjava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, v0

    .line 19
    :goto_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L1(Landroid/graphics/drawable/Drawable;I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0:Z

    .line 23
    .line 24
    if-eq p2, p1, :cond_3

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->H1()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q1()V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->n0:Lcom/tencent/mobileqq/onlinestatus/view/s$k;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0:Z

    .line 42
    .line 43
    invoke-interface {p1, p4, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s$k;->s4(IZ)V

    .line 44
    .line 45
    .line 46
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->o(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public c1()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;->removeChangeWeakCallBack()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->d:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d003d

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F0:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/bs$a;

    .line 25
    .line 26
    const v2, 0x7f0a078e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/bs$a;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/high16 v2, 0x42800000    # 64.0f

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v3, -0x2

    .line 54
    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public e1(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I0:Lcom/tencent/mobileqq/onlinestatus/observer/OnlineStatusCustomObserver;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->B0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v2, "BiaoTaiDialog dismiss error "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "AccountPanelViewContainer"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->B0:Lmqq/util/WeakReference;

    .line 32
    .line 33
    return-void
.end method

.method public g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->z0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->z0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->z0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->q0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->r0:Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->a1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->M:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->N:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public i0(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->G1(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l0()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->u0:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->w0:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->v0:I

    .line 7
    .line 8
    return-void
.end method

.method public n1(Lcom/tencent/mobileqq/onlinestatus/y$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->g0:Lcom/tencent/mobileqq/onlinestatus/y$b;

    .line 2
    .line 3
    return-void
.end method

.method public n3(ZLandroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o0()Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 2
    .line 3
    return-object v0
.end method

.method public o1(Lcom/tencent/mobileqq/onlinestatus/view/s$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->n0:Lcom/tencent/mobileqq/onlinestatus/view/s$k;

    .line 2
    .line 3
    return-void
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
    const v1, 0x7f0a5f08

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_11

    .line 17
    .line 18
    const v1, 0x7f0a3e96

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const v1, 0x7f0a2fbb

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->g0:Lcom/tencent/mobileqq/onlinestatus/y$b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/y$b;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C0:Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$j;->g()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    const v1, 0x7f0a2f22

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0()Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Sh()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C0:Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$j;->f()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_4
    const v1, 0x7f0a3c2a

    .line 66
    .line 67
    .line 68
    if-eq v0, v1, :cond_10

    .line 69
    .line 70
    const v1, 0x7f0a3c2b

    .line 71
    .line 72
    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_5
    const v1, 0x7f0a3e8f

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    const/4 v5, 0x0

    .line 84
    if-eq v0, v1, :cond_b

    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m0:Z

    .line 87
    .line 88
    const v6, 0x7f0a3ea6

    .line 89
    .line 90
    .line 91
    const v7, 0x7f0a3ea4

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    if-eq v0, v7, :cond_6

    .line 97
    .line 98
    if-ne v0, v6, :cond_7

    .line 99
    .line 100
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->A0:Lcom/tencent/mobileqq/onlinestatus/model/e;

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v1, v4, :cond_7

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_7
    const v1, 0x7f0a3e91

    .line 113
    .line 114
    .line 115
    if-ne v0, v1, :cond_8

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0()Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_12

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Vh(Landroid/app/Activity;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->f1()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_8
    if-eq v0, v7, :cond_9

    .line 137
    .line 138
    if-ne v0, v6, :cond_12

    .line 139
    .line 140
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f01016b

    .line 151
    .line 152
    .line 153
    const v4, 0x7f01016e

    .line 154
    .line 155
    .line 156
    const v6, 0x7f01016d

    .line 157
    .line 158
    .line 159
    const v7, 0x7f01016c

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6, v7, v1, v4}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Og(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;)Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v4, "OnlineStatusContainerFragment"

    .line 173
    .line 174
    .line 175
    const v6, 0x7f0a3e9e

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6, v1, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->r()V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 194
    .line 195
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v1, "FRIENDS_UPDATE_ONLINE_STATUS_NUMS_KEY"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "FRIENDS_UPDATE_ONLINE_STATUS_MIN_TIME_KEY"

    .line 209
    .line 210
    .line 211
    const/4 v4, -0x1

    .line 212
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->V0()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 219
    .line 220
    if-eqz v0, :cond_12

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_12

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    const-string/jumbo v0, "em_bas_friend_update"

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->b(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/utils/y;->a(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    check-cast v0, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    const-wide/16 v6, 0x3e8

    .line 265
    .line 266
    add-long/2addr v0, v6

    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    cmp-long v0, v0, v6

    .line 272
    .line 273
    if-gez v0, :cond_12

    .line 274
    .line 275
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->v1()V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0:Ljava/util/List;

    .line 288
    .line 289
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;->zg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->n()V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I:Landroid/view/View;

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I:Landroid/view/View;

    .line 309
    .line 310
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->R:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0()Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->k0:Ljava/util/List;

    .line 328
    .line 329
    if-eqz v2, :cond_e

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_e

    .line 336
    .line 337
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->R:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->R:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    if-eqz v1, :cond_e

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Uh()V

    .line 354
    .line 355
    .line 356
    :cond_e
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->A0:Lcom/tencent/mobileqq/onlinestatus/model/e;

    .line 357
    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    if-eqz v1, :cond_f

    .line 361
    .line 362
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/model/e;->a()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-ne v2, v4, :cond_f

    .line 367
    .line 368
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ni(I)V

    .line 369
    .line 370
    .line 371
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_12

    .line 376
    .line 377
    new-instance v1, Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v2, "forum_like_num"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string/jumbo v2, "online_state"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v0, "em_bas_top_right_heart"

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_10
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0()Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Wh(Landroid/view/View;)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_11
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0()Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_12

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a3(Z)Z

    .line 428
    .line 429
    .line 430
    :cond_12
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/theme/SkinEngine;->invalidateAll(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    const v1, 0x7f081eda

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, -0x251506

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L1(Landroid/graphics/drawable/Drawable;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->H1()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public p1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public q0()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->D:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public scrollToTop()V
    .locals 0

    .line 1
    return-void
.end method

.method public v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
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
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public w1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    const v2, 0x7f122486

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string/jumbo v2, "AccountPanelViewContainer"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "show loading failed!!!"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public x0(I)Landroid/view/View;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->d:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    const v2, 0x7f0d003b

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "account_panel_immersive"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v2, v3, v4}, Lxz4/b;->e(Landroid/content/Context;ILjava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 41
    .line 42
    const-string/jumbo v2, "pg_bas_status_panel"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->l(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->setAccountPanelRootLayoutListener(Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 54
    .line 55
    const v2, 0x7f0a00c5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 65
    .line 66
    const v2, 0x7f0a3c2a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h:Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 76
    .line 77
    const v2, 0x7f0a119b

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 87
    .line 88
    new-array v5, v1, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 89
    .line 90
    sget-object v6, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->ABOVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    aput-object v6, v5, v7

    .line 94
    .line 95
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 96
    .line 97
    .line 98
    instance-of v2, v0, Landroid/widget/ScrollView;

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Landroid/widget/ScrollView;

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 112
    .line 113
    const v2, 0x7f0a3e99

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/avgame/gamelobby/view/AutoResizeAsyncImageView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->U:Lcom/tencent/avgame/gamelobby/view/AutoResizeAsyncImageView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 125
    .line 126
    const v2, 0x7f0a3e96

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 134
    .line 135
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/n;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/n;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 144
    .line 145
    const v2, 0x7f0a3c2b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setIgnoreOffsetXWhenSimpleUI(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setUseDefaultTextViewWhenNoLyrics(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->h:Landroid/view/View;

    .line 165
    .line 166
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/o;

    .line 167
    .line 168
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/o;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 175
    .line 176
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setOnlyLyricsAlignCenter(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->J0:Lcom/tencent/mobileqq/onlinestatus/music/a;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setLyricStateListener(Lcom/tencent/mobileqq/onlinestatus/music/a;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setCheckLyricLegalOnMeasure(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 201
    .line 202
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 210
    .line 211
    const v1, 0x7f0a009f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/LinearLayout;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->m:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 223
    .line 224
    const v1, 0x7f0a628a

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->H:Landroid/view/View;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 234
    .line 235
    const v1, 0x7f0a00a2

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/mobileqq/profile/view/ReboundHorizontalScrollView;

    .line 243
    .line 244
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C:Lcom/tencent/mobileqq/profile/view/ReboundHorizontalScrollView;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/high16 v2, 0x42400000    # 48.0f

    .line 253
    .line 254
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/view/ReboundHorizontalScrollView;->setOverScrollDistance(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C:Lcom/tencent/mobileqq/profile/view/ReboundHorizontalScrollView;

    .line 262
    .line 263
    invoke-virtual {v0, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 267
    .line 268
    const v1, 0x7f0a3ecc

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/view/ViewGroup;

    .line 276
    .line 277
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->D:Landroid/view/ViewGroup;

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 280
    .line 281
    const v1, 0x7f0a00c1

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E:Landroid/widget/TextView;

    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 293
    .line 294
    const v1, 0x7f0a2f22

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroid/widget/ImageView;

    .line 302
    .line 303
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->F:Landroid/widget/ImageView;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 306
    .line 307
    const v1, 0x7f0a2fbb

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/widget/ImageView;

    .line 315
    .line 316
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G:Landroid/widget/ImageView;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 319
    .line 320
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;

    .line 321
    .line 322
    invoke-direct {v1}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 329
    .line 330
    const v1, 0x7f0a3e8f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->I:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 343
    .line 344
    const v1, 0x7f0a3e91

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L:Landroid/view/View;

    .line 352
    .line 353
    if-eqz v0, :cond_2

    .line 354
    .line 355
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 359
    .line 360
    const v1, 0x7f0a3e92

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroid/widget/ImageView;

    .line 368
    .line 369
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->M:Landroid/widget/ImageView;

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 372
    .line 373
    const v1, 0x7f0a3e93

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroid/widget/ImageView;

    .line 381
    .line 382
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->N:Landroid/widget/ImageView;

    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 385
    .line 386
    const v1, 0x7f0a3ea4

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->P:Landroid/view/View;

    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 396
    .line 397
    const v1, 0x7f0a3ea3

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroid/widget/ImageView;

    .line 405
    .line 406
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Y:Landroid/widget/ImageView;

    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->P:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->P:Landroid/view/View;

    .line 414
    .line 415
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;

    .line 416
    .line 417
    invoke-direct {v1}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 424
    .line 425
    const v1, 0x7f0a3ec4

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

    .line 433
    .line 434
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q:Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;

    .line 435
    .line 436
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 437
    .line 438
    const v1, 0x7f0a3ea8

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Landroid/widget/TextView;

    .line 446
    .line 447
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->R:Landroid/widget/TextView;

    .line 448
    .line 449
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 450
    .line 451
    const v1, 0x7f0a3ea7

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Landroid/widget/TextView;

    .line 459
    .line 460
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->S:Landroid/widget/TextView;

    .line 461
    .line 462
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 463
    .line 464
    const v1, 0x7f0a3c29

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->T:Landroid/view/View;

    .line 472
    .line 473
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 474
    .line 475
    const v1, 0x7f0a3eab

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->W:Landroid/view/View;

    .line 483
    .line 484
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 485
    .line 486
    const v1, 0x7f0a3ea5

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Landroid/widget/ImageView;

    .line 494
    .line 495
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->X:Landroid/widget/ImageView;

    .line 496
    .line 497
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 498
    .line 499
    const v1, 0x7f0a672f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->b0:Landroid/view/View;

    .line 507
    .line 508
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 509
    .line 510
    const v1, 0x7f0a672e

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->d0:Landroid/view/View;

    .line 518
    .line 519
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 520
    .line 521
    const v1, 0x7f0a6730

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Landroid/widget/TextView;

    .line 529
    .line 530
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->c0:Landroid/widget/TextView;

    .line 531
    .line 532
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 533
    .line 534
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G:Landroid/widget/ImageView;

    .line 538
    .line 539
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->G:Landroid/widget/ImageView;

    .line 543
    .line 544
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;

    .line 545
    .line 546
    invoke-direct {v1}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->C0:Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s$j;->h()V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 558
    .line 559
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    .line 561
    .line 562
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->p0()Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_c

    .line 567
    .line 568
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->di(Landroid/view/View;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 574
    .line 575
    if-nez v0, :cond_3

    .line 576
    .line 577
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 578
    .line 579
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;-><init>()V

    .line 580
    .line 581
    .line 582
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 583
    .line 584
    :cond_3
    const/16 v0, 0xa

    .line 585
    .line 586
    if-eq p1, v0, :cond_4

    .line 587
    .line 588
    const/4 v0, 0x7

    .line 589
    if-eq p1, v0, :cond_4

    .line 590
    .line 591
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 592
    .line 593
    const/16 v0, 0x8

    .line 594
    .line 595
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    const v0, -0x1a1101

    .line 603
    .line 604
    .line 605
    const v1, -0x251506

    .line 606
    .line 607
    .line 608
    if-eqz p1, :cond_5

    .line 609
    .line 610
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->k1(I)V

    .line 611
    .line 612
    .line 613
    goto :goto_0

    .line 614
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->k1(I)V

    .line 615
    .line 616
    .line 617
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 618
    .line 619
    if-nez p1, :cond_6

    .line 620
    .line 621
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 622
    .line 623
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 624
    .line 625
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;-><init>(Landroid/content/Context;)V

    .line 630
    .line 631
    .line 632
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 633
    .line 634
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 635
    .line 636
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->n()V

    .line 637
    .line 638
    .line 639
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 640
    .line 641
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->p(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$a;)V

    .line 642
    .line 643
    .line 644
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 645
    .line 646
    const v2, 0x7f0a3ea6

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->Z:Landroid/view/View;

    .line 654
    .line 655
    if-eqz p1, :cond_7

    .line 656
    .line 657
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    .line 659
    .line 660
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    if-eqz p1, :cond_8

    .line 665
    .line 666
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 667
    .line 668
    const v1, 0x7f081edc

    .line 669
    .line 670
    .line 671
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L1(Landroid/graphics/drawable/Drawable;I)V

    .line 676
    .line 677
    .line 678
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q1()V

    .line 679
    .line 680
    .line 681
    goto :goto_1

    .line 682
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 683
    .line 684
    const v0, 0x7f081eda

    .line 685
    .line 686
    .line 687
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L1(Landroid/graphics/drawable/Drawable;I)V

    .line 692
    .line 693
    .line 694
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/onlinestatus/view/s;->I1(Z)V

    .line 695
    .line 696
    .line 697
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    const/high16 v0, 0x41800000    # 16.0f

    .line 702
    .line 703
    if-eqz p1, :cond_9

    .line 704
    .line 705
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->D:Landroid/view/ViewGroup;

    .line 706
    .line 707
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 708
    .line 709
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 714
    .line 715
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    const v4, 0x7f081ed2

    .line 720
    .line 721
    .line 722
    invoke-static {v1, v4, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 727
    .line 728
    .line 729
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->D:Landroid/view/ViewGroup;

    .line 730
    .line 731
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 736
    .line 737
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 742
    .line 743
    .line 744
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 749
    .line 750
    .line 751
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->D:Landroid/view/ViewGroup;

    .line 752
    .line 753
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 757
    .line 758
    invoke-virtual {p1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 759
    .line 760
    .line 761
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 762
    .line 763
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 768
    .line 769
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 774
    .line 775
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 780
    .line 781
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 786
    .line 787
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->f:Landroid/view/View;

    .line 788
    .line 789
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 790
    .line 791
    .line 792
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    const v2, 0x7f0611d7

    .line 803
    .line 804
    .line 805
    const/16 v4, 0x3e9

    .line 806
    .line 807
    invoke-virtual {p1, v1, v2, v4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 808
    .line 809
    .line 810
    move-result p1

    .line 811
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E:Landroid/widget/TextView;

    .line 812
    .line 813
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 814
    .line 815
    .line 816
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E:Landroid/widget/TextView;

    .line 817
    .line 818
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 823
    .line 824
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 829
    .line 830
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->E:Landroid/widget/TextView;

    .line 831
    .line 832
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 833
    .line 834
    .line 835
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 836
    .line 837
    const/high16 v1, 0x41a00000    # 20.0f

    .line 838
    .line 839
    invoke-virtual {p1, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setTextSize(IF)V

    .line 840
    .line 841
    .line 842
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->i:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 843
    .line 844
    const/16 v1, 0x10

    .line 845
    .line 846
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 847
    .line 848
    .line 849
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 850
    .line 851
    const v1, 0x7f0a672c

    .line 852
    .line 853
    .line 854
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 859
    .line 860
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 861
    .line 862
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 863
    .line 864
    .line 865
    move-result p1

    .line 866
    cmpl-float p1, p1, v0

    .line 867
    .line 868
    if-lez p1, :cond_b

    .line 869
    .line 870
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 871
    .line 872
    const v0, 0x7f0a3ec2

    .line 873
    .line 874
    .line 875
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->a0:Landroid/view/View;

    .line 880
    .line 881
    if-eqz p1, :cond_a

    .line 882
    .line 883
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 884
    .line 885
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 886
    .line 887
    .line 888
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 889
    .line 890
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->V:Landroid/view/View;

    .line 891
    .line 892
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 893
    .line 894
    .line 895
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->g1()V

    .line 896
    .line 897
    .line 898
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;

    .line 899
    .line 900
    return-object p1

    .line 901
    :cond_c
    return-object v4
.end method

.method public x1(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/onlinestatus/view/ax;->d(Landroid/app/Activity;JLcom/tencent/mobileqq/onlinestatus/view/v$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public y0(J)Z
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "AccountPanelViewContainer_isDisplayOnline"

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    cmp-long v3, v3, v5

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v4

    .line 57
    :goto_0
    invoke-virtual {v2, p1, p2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->l0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 64
    .line 65
    if-ne v0, p1, :cond_2

    .line 66
    .line 67
    move p1, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move p1, v4

    .line 70
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    new-array p2, p2, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v0, "isDisplayOnline "

    .line 80
    .line 81
    .line 82
    aput-object v0, p2, v4

    .line 83
    .line 84
    const-string/jumbo v0, " useFallbackOnlineText: "

    .line 85
    .line 86
    .line 87
    aput-object v0, p2, v1

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x2

    .line 94
    aput-object v0, p2, v1

    .line 95
    .line 96
    const-string/jumbo v0, "AccountPanelViewContainer"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return p1
.end method

.method public y1(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showShareBubbleTips text="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AccountPanelViewContainer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "showShareBubbleTips, return switch close"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->e0(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "showShareBubbleTips popupWindow = null"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->z0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setMarginView(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->j0:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    const/high16 v3, 0x41800000    # 16.0f

    .line 73
    .line 74
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    float-to-int v0, v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setMarginScreen(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->L:Landroid/view/View;

    .line 83
    .line 84
    const v3, 0x7f0a3ec9

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/r;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/r;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    const-string/jumbo v0, "showShareBubbleTips exception:"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method public z1(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7f0a11a5

    .line 17
    .line 18
    .line 19
    :goto_0
    iput p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->g:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s;->e0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->i(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
