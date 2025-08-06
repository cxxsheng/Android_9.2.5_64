.class public Lcooperation/vip/ad/UserLeadingActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;
    }
.end annotation


# static fields
.field private static A0:Ljava/lang/String; = "qun.qq.com"

.field private static B0:Ljava/lang/String; = "http://127.0.0.1:38989/index.bundle?debugUrl=ws%3A%2F%2F127.0.0.1%3A38989%2Fdebugger-proxy"

.field private static C0:Ljava/lang/String; = "_VAS_DEBUG_DEMO_"

.field private static D0:Ljava/lang/String; = "pg_bas_half_screen_pop_floating_layer"

.field private static E0:Ljava/lang/String; = "advertising_id"

.field private static F0:Ljava/lang/String; = "trace_info"


# instance fields
.field private a0:Lcom/tencent/common/app/AppInterface;

.field private b0:I

.field private c0:Ljava/lang/String;

.field private d0:Landroid/view/View;

.field private e0:Landroid/widget/LinearLayout;

.field private f0:Landroidx/viewpager/widget/ViewPager;

.field private g0:Landroid/widget/LinearLayout;

.field private h0:Landroid/widget/ImageView;

.field private i0:Landroid/widget/Button;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/view/View;

.field private m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

.field private n0:[Lcooperation/vip/ad/ah;

.field private o0:Lcooperation/vip/ad/UserLeadingHippyFragment;

.field public p0:Ljava/lang/String;

.field private q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

.field private r0:I

.field private s0:Landroid/view/GestureDetector;

.field private t0:Landroidx/fragment/app/FragmentManager;

.field private u0:Landroidx/fragment/app/FragmentTransaction;

.field private v0:I

.field private w0:J

.field x0:Z

.field private y0:Landroid/os/Handler;

.field private z0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 6
    .line 7
    const/16 v0, 0x7d0

    .line 8
    .line 9
    iput v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->v0:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->w0:J

    .line 14
    .line 15
    new-instance v0, Lcooperation/vip/ad/UserLeadingActivity$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcooperation/vip/ad/UserLeadingActivity$b;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->y0:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcooperation/vip/ad/UserLeadingActivity$3;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcooperation/vip/ad/UserLeadingActivity$3;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->z0:Ljava/lang/Runnable;

    .line 28
    .line 29
    return-void
.end method

.method private A3()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0
.end method

.method private E3()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->e0:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    sget-object v1, Lcooperation/vip/ad/UserLeadingActivity;->D0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcooperation/vip/ad/UserLeadingActivity;->E0:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcooperation/vip/ad/UserLeadingActivity;->F0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->e0:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final P3(ILandroid/content/res/Resources;)F
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    int-to-float p0, p0

    .line 6
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    div-float/2addr p0, p1

    .line 13
    return p0
.end method

.method private R3(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic T2(Lcooperation/vip/ad/UserLeadingActivity;)Lcooperation/vip/ad/UserLeadingHippyFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->o0:Lcooperation/vip/ad/UserLeadingHippyFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private T3()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/UserLeadingActivity;->Q3(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->D3()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v1, v0

    .line 20
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcooperation/vip/ad/UserLeadingActivity$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcooperation/vip/ad/UserLeadingActivity$a;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->e0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic U2(Lcooperation/vip/ad/UserLeadingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method private U3()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startAutoScroll   intervalTime = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->v0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "UserLeadingBaseActivity"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->v0:I

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->y0:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->z0:Ljava/lang/Runnable;

    .line 35
    .line 36
    int-to-long v3, v0

    .line 37
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method static bridge synthetic V2(Lcooperation/vip/ad/UserLeadingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcooperation/vip/ad/UserLeadingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcooperation/vip/ad/UserLeadingActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->y0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcooperation/vip/ad/UserLeadingActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->z0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcooperation/vip/ad/UserLeadingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->t0:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcooperation/vip/ad/UserLeadingActivity;)Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcooperation/vip/ad/UserLeadingActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->w0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final dp2px(FLandroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method static bridge synthetic f3(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/fragment/app/FragmentTransaction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->u0:Landroidx/fragment/app/FragmentTransaction;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/ah;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j3(Lcooperation/vip/ad/UserLeadingActivity;Lcooperation/vip/ad/UserLeadingHippyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->o0:Lcooperation/vip/ad/UserLeadingHippyFragment;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k3(Lcooperation/vip/ad/UserLeadingActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->w0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l3(Lcooperation/vip/ad/UserLeadingActivity;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->u0:Landroidx/fragment/app/FragmentTransaction;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m3(Lcooperation/vip/ad/UserLeadingActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/UserLeadingActivity;->z3()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n3(Lcooperation/vip/ad/UserLeadingActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/UserLeadingActivity;->A3()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o3(Lcooperation/vip/ad/UserLeadingActivity;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/vip/ad/UserLeadingActivity;->R3(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/vip/ad/UserLeadingActivity;->C0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic q3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/vip/ad/UserLeadingActivity;->B0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic r3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/vip/ad/UserLeadingActivity;->A0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic s3(Lcooperation/vip/ad/UserLeadingActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u3(Lcooperation/vip/ad/UserLeadingActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y3()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/UserLeadingActivity;->u3(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "finishWithoutAnimation"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "UserLeadingBaseActivity"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private z3()I
    .locals 8

    .line 1
    const-string/jumbo v0, "UserLeadingBaseActivity"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcooperation/vip/ad/UserLeadingActivity;->A3()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :cond_0
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const v4, 0x3f7ae148    # 0.98f

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    array-length v5, v2

    .line 25
    if-lez v5, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aget-object v2, v2, v5

    .line 29
    .line 30
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomHippyWh()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 41
    .line 42
    aget-object v2, v2, v5

    .line 43
    .line 44
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomHippyWh()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v6, "x"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    array-length v6, v2

    .line 58
    const/4 v7, 0x2

    .line 59
    if-ne v6, v7, :cond_1

    .line 60
    .line 61
    :try_start_0
    aget-object v6, v2, v5

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    aget-object v7, v2, v3

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    div-float v4, v6, v4

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "getPreviewImageVpCustomHeight   | width = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    aget-object v5, v2, v5

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, " | height = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    aget-object v2, v2, v3

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v2

    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "adjustPreviewImageVpWh  e = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_119078231:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 139
    .line 140
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/util/x;->f(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    invoke-static {p0}, Lcom/tencent/mobileqq/util/x;->d(Landroid/content/Context;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-float v1, v1

    .line 159
    div-float/2addr v1, v4

    .line 160
    float-to-int v1, v1

    .line 161
    add-int/2addr v1, v0

    .line 162
    return v1

    .line 163
    :cond_2
    int-to-float v0, v1

    .line 164
    div-float/2addr v0, v4

    .line 165
    float-to-int v0, v0

    .line 166
    return v0
.end method


# virtual methods
.method public B3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "hideTitleArea"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f0a6bb5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0a6bb6

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public C3(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "UserLeadingBaseActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "link"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "TianshuAdQIPCModule"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "handleUrl"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v3, v4, v5, v2, v6}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "handleUrl   jumpUrl = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string/jumbo v2, "jump error"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public D3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const-string/jumbo v1, "UserLeadingBaseActivity"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "hideStatusBar error"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public H3()Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->t0:Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->u0:Landroidx/fragment/app/FragmentTransaction;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-string/jumbo v4, "startTime"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sub-long/2addr v2, v4

    .line 42
    const-string/jumbo v4, "adid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iput v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 50
    .line 51
    const-string/jumbo v4, "traceInfo"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "nickName"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->p0:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v4, "intervalTime"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->v0:I

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iput-boolean v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->x0:Z

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "initData   | launchCost = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-wide/16 v5, 0x3e8

    .line 96
    .line 97
    div-long v5, v2, v5

    .line 98
    .line 99
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "s | mAdId = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v7, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, " | mTraceInfo = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v7, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, " | nickName = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v7, p0, Lcooperation/vip/ad/UserLeadingActivity;->p0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, " | intervalTime = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v7, p0, Lcooperation/vip/ad/UserLeadingActivity;->v0:I

    .line 142
    .line 143
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, " | isNight = "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean v7, p0, Lcooperation/vip/ad/UserLeadingActivity;->x0:Z

    .line 153
    .line 154
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string/jumbo v7, "UserLeadingBaseActivity"

    .line 162
    .line 163
    .line 164
    const/4 v8, 0x1

    .line 165
    invoke-static {v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :try_start_0
    sget v4, Lmqq/app/MobileQQ;->sProcessId:I

    .line 169
    .line 170
    if-ne v4, v8, :cond_1

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    iput-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->a0:Lcom/tencent/common/app/AppInterface;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string/jumbo v9, "peak"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v9}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 201
    .line 202
    iput-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->a0:Lcom/tencent/common/app/AppInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catch_0
    move-exception v4

    .line 206
    const-string/jumbo v9, "getAppRuntime fail, "

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v8, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    const-string/jumbo v4, "dialogModels"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_4

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, [Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 226
    .line 227
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 228
    .line 229
    if-nez v0, :cond_2

    .line 230
    .line 231
    const-string/jumbo v0, "initData  userModels == null"

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return v1

    .line 238
    :cond_2
    array-length v0, v0

    .line 239
    new-array v0, v0, [Lcooperation/vip/ad/ah;

    .line 240
    .line 241
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "initData  userModels = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 255
    .line 256
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move v0, v1

    .line 271
    :goto_1
    iget-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 272
    .line 273
    array-length v9, v4

    .line 274
    if-ge v0, v9, :cond_4

    .line 275
    .line 276
    iget-object v9, p0, Lcooperation/vip/ad/UserLeadingActivity;->a0:Lcom/tencent/common/app/AppInterface;

    .line 277
    .line 278
    if-eqz v9, :cond_3

    .line 279
    .line 280
    aget-object v4, v4, v0

    .line 281
    .line 282
    invoke-virtual {v4}, Lcooperation/vip/ad/UserLeadingDialogModel;->isVideoType()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_3

    .line 287
    .line 288
    iget-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 289
    .line 290
    new-instance v9, Lcooperation/vip/ad/ah;

    .line 291
    .line 292
    iget-object v10, p0, Lcooperation/vip/ad/UserLeadingActivity;->a0:Lcom/tencent/common/app/AppInterface;

    .line 293
    .line 294
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    iget-object v12, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 303
    .line 304
    aget-object v12, v12, v0

    .line 305
    .line 306
    invoke-virtual {v12}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResUrl()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-direct {v9, v10, v11, v12}, Lcooperation/vip/ad/ah;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    aput-object v9, v4, v0

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_3
    iget-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    aput-object v9, v4, v0

    .line 320
    .line 321
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_4
    const-wide/32 v9, 0x2bf20

    .line 325
    .line 326
    .line 327
    cmp-long v0, v2, v9

    .line 328
    .line 329
    if-gez v0, :cond_5

    .line 330
    .line 331
    invoke-virtual {p0, v1, v1}, Lcooperation/vip/ad/UserLeadingActivity;->V3(IZ)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "launch long time error , launchCost"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "s"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :goto_3
    return v8
.end method

.method public I3()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    new-instance v1, Lcooperation/vip/ad/UserLeadingActivity$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcooperation/vip/ad/UserLeadingActivity$d;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->s0:Landroid/view/GestureDetector;

    .line 12
    .line 13
    return-void
.end method

.method public J3()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x7f080fcc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/high16 v5, 0x40c00000    # 6.0f

    .line 33
    .line 34
    invoke-static {v5, v4}, Lcooperation/vip/ad/UserLeadingActivity;->dp2px(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v5, v6}, Lcooperation/vip/ad/UserLeadingActivity;->dp2px(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 v4, 0xe

    .line 50
    .line 51
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 52
    .line 53
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 54
    .line 55
    iget-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->g0:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->g0:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 74
    .line 75
    array-length v0, v0

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->g0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public K3(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 10
    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingDialogModel;->isVideoType()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public L3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->o0:Lcooperation/vip/ad/UserLeadingHippyFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onGuideSheetDestroyEvent"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->sendHippyNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public M3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->o0:Lcooperation/vip/ad/UserLeadingHippyFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onGuideSheetHideEvent"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->sendHippyNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public N3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->o0:Lcooperation/vip/ad/UserLeadingHippyFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onGuideSheetShowEvent"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->sendHippyNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public O3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 2
    .line 3
    const-string/jumbo v1, "UserLeadingBaseActivity"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 15
    .line 16
    array-length v3, v3

    .line 17
    if-ge v0, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/UserLeadingActivity;->K3(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "start preload , finalI = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 47
    .line 48
    aget-object v3, v3, v0

    .line 49
    .line 50
    new-instance v4, Lcooperation/vip/ad/UserLeadingActivity$e;

    .line 51
    .line 52
    invoke-direct {v4, p0, v0}, Lcooperation/vip/ad/UserLeadingActivity$e;-><init>(Lcooperation/vip/ad/UserLeadingActivity;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lcooperation/vip/ad/ah;->g(Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    :goto_1
    const-string/jumbo v0, "predownVideos  userLeadingVideos is empty"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public Q3(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "#66000000"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    const-string/jumbo p1, "UserLeadingBaseActivity"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "get activity layout level error"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    return-void
.end method

.method public V3(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v0, 0x8e

    .line 29
    .line 30
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v0, 0x8c

    .line 44
    .line 45
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v0, 0x76

    .line 59
    .line 60
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_3
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v0, 0x8a

    .line 74
    .line 75
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v0, 0x66

    .line 88
    .line 89
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    if-eqz p1, :cond_a

    .line 94
    .line 95
    if-eq p1, v3, :cond_9

    .line 96
    .line 97
    if-eq p1, v2, :cond_8

    .line 98
    .line 99
    if-eq p1, v1, :cond_7

    .line 100
    .line 101
    if-eq p1, v0, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v0, 0x8d

    .line 113
    .line 114
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 125
    .line 126
    const/16 v0, 0x8b

    .line 127
    .line 128
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v0, 0x75

    .line 141
    .line 142
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_9
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v0, 0x89

    .line 155
    .line 156
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_a
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p2, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 167
    .line 168
    const/16 v0, 0x65

    .line 169
    .line 170
    invoke-static {v4, v0, p1, p2}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception p1

    .line 175
    const-string/jumbo p2, "UserLeadingBaseActivity"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "report error"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method

.method public W3(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 5
    .line 6
    invoke-virtual {p0, v1, p1}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->j0:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->p0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    aget-object v1, v1, v3

    .line 27
    .line 28
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonColor()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->l0:Landroid/view/View;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->l0:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 52
    .line 53
    aget-object v1, v1, p1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 66
    .line 67
    aget-object v1, v1, p1

    .line 68
    .line 69
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "{nickname}"

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->p0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->j0:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 88
    .line 89
    aget-object v1, v1, p1

    .line 90
    .line 91
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonText()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->i0:Landroid/widget/Button;

    .line 102
    .line 103
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 104
    .line 105
    aget-object v2, v2, p1

    .line 106
    .line 107
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonText()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 115
    .line 116
    aget-object v1, v1, p1

    .line 117
    .line 118
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getContent()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->k0:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 131
    .line 132
    aget-object v2, v2, p1

    .line 133
    .line 134
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getContent()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-boolean v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->x0:Z

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->e0:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 152
    .line 153
    const-string/jumbo v2, "#262626"

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->e0:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->h0:Landroid/widget/ImageView;

    .line 169
    .line 170
    const v2, 0x7f0819b5

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 177
    .line 178
    aget-object v1, v1, p1

    .line 179
    .line 180
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getTitleColorDark()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_5

    .line 189
    .line 190
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->j0:Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 193
    .line 194
    aget-object v2, v2, p1

    .line 195
    .line 196
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getTitleColorDark()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 208
    .line 209
    aget-object v1, v1, p1

    .line 210
    .line 211
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getContentColorDark()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->k0:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 224
    .line 225
    aget-object v2, v2, p1

    .line 226
    .line 227
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getContentColorDark()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 239
    .line 240
    aget-object v1, v1, p1

    .line 241
    .line 242
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonColorDark()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_7

    .line 251
    .line 252
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->i0:Landroid/widget/Button;

    .line 253
    .line 254
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 255
    .line 256
    aget-object v2, v2, p1

    .line 257
    .line 258
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonColorDark()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 270
    .line 271
    aget-object v1, v1, p1

    .line 272
    .line 273
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonTextColorDark()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_c

    .line 282
    .line 283
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->i0:Landroid/widget/Button;

    .line 284
    .line 285
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 286
    .line 287
    aget-object v2, v2, p1

    .line 288
    .line 289
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonTextColorDark()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_8
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 303
    .line 304
    aget-object v1, v1, p1

    .line 305
    .line 306
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getTitleColorLight()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_9

    .line 315
    .line 316
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->j0:Landroid/widget/TextView;

    .line 317
    .line 318
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 319
    .line 320
    aget-object v2, v2, p1

    .line 321
    .line 322
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getTitleColorLight()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    .line 332
    .line 333
    :cond_9
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 334
    .line 335
    aget-object v1, v1, p1

    .line 336
    .line 337
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getContentColorLight()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_a

    .line 346
    .line 347
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->k0:Landroid/widget/TextView;

    .line 348
    .line 349
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 350
    .line 351
    aget-object v2, v2, p1

    .line 352
    .line 353
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getContentColorLight()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 362
    .line 363
    .line 364
    :cond_a
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 365
    .line 366
    aget-object v1, v1, p1

    .line 367
    .line 368
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonColorLight()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_b

    .line 377
    .line 378
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->i0:Landroid/widget/Button;

    .line 379
    .line 380
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 381
    .line 382
    aget-object v2, v2, p1

    .line 383
    .line 384
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonColorLight()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 393
    .line 394
    .line 395
    :cond_b
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 396
    .line 397
    aget-object v1, v1, p1

    .line 398
    .line 399
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonTextColorLight()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_c

    .line 408
    .line 409
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->i0:Landroid/widget/Button;

    .line 410
    .line 411
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 412
    .line 413
    aget-object v2, v2, p1

    .line 414
    .line 415
    invoke-virtual {v2}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonTextColorLight()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 424
    .line 425
    .line 426
    :cond_c
    :goto_1
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 427
    .line 428
    aget-object p1, v1, p1

    .line 429
    .line 430
    invoke-virtual {p1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getButtonTextColor()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_d

    .line 439
    .line 440
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->i0:Landroid/widget/Button;

    .line 441
    .line 442
    const/4 v0, -0x1

    .line 443
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :catch_0
    move-exception p1

    .line 448
    const/4 v0, 0x1

    .line 449
    const-string/jumbo v1, "configuration data is incorrect"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v2, "UserLeadingBaseActivity"

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :cond_d
    :goto_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 11
    .line 12
    iget v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 13
    .line 14
    invoke-virtual {p0, v0, v3}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 21
    .line 22
    iget v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 23
    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingDialogModel;->isCustomType()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eq v0, v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0}, Lcooperation/vip/ad/UserLeadingActivity;->U3()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->v3()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->s0:Landroid/view/GestureDetector;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, p0, p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 65
    .line 66
    .line 67
    return v0
.end method

.method public doOnBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    invoke-virtual {p0, v0, v1}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/high16 v0, 0x4000000

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->H3()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcooperation/vip/ad/UserLeadingActivity;->y3()V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->initView()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->I3()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->O3()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcooperation/vip/ad/UserLeadingActivity;->T3()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcooperation/vip/ad/UserLeadingActivity;->E3()V

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->L3()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/UserLeadingActivity;->K3(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 28
    .line 29
    aget-object v1, v1, v0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcooperation/vip/ad/ah;->h()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 36
    .line 37
    aget-object v1, v1, v0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->o0:Lcooperation/vip/ad/UserLeadingHippyFragment;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onDestroy()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->o0:Lcooperation/vip/ad/UserLeadingHippyFragment;

    .line 58
    .line 59
    :cond_2
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 60
    .line 61
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->h0:Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 64
    .line 65
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 66
    .line 67
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->a0:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "UserLeadingBaseActivity"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "doOnDestroy"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "doOnPause"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "UserLeadingBaseActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "doOnResume"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "UserLeadingBaseActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected doOnStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "UserLeadingBaseActivity"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/UserLeadingActivity;->K3(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "open video 0"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 26
    .line 27
    aget-object v0, v3, v0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcooperation/vip/ad/ah;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "doOnStart   mCurrentIndex = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public finish()V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x2

    .line 10
    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x1f4

    .line 17
    .line 18
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v9, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->e0:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v2, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcooperation/vip/ad/UserLeadingActivity$6;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcooperation/vip/ad/UserLeadingActivity$6;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcooperation/vip/ad/VideoMessage;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public initView()V
    .locals 5

    .line 1
    const-string/jumbo v0, "UserLeadingBaseActivity"

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0d007c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a0f3a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->d0:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a11ca

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->e0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const v1, 0x7f0a43b8

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 38
    .line 39
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 40
    .line 41
    const v1, 0x7f0a2c10

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->g0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const v1, 0x7f0a0f81

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->h0:Landroid/widget/ImageView;

    .line 62
    .line 63
    const v1, 0x7f0a318b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/Button;

    .line 71
    .line 72
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->i0:Landroid/widget/Button;

    .line 73
    .line 74
    const v1, 0x7f0a7950

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->j0:Landroid/widget/TextView;

    .line 84
    .line 85
    const v1, 0x7f0a11dd

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->k0:Landroid/widget/TextView;

    .line 95
    .line 96
    const v1, 0x7f0a319b

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->l0:Landroid/view/View;

    .line 104
    .line 105
    new-instance v1, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 111
    .line 112
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->d0:Landroid/view/View;

    .line 113
    .line 114
    new-instance v2, Lcooperation/vip/ad/x;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcooperation/vip/ad/x;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->h0:Landroid/widget/ImageView;

    .line 123
    .line 124
    new-instance v2, Lcooperation/vip/ad/x;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Lcooperation/vip/ad/x;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->i0:Landroid/widget/Button;

    .line 133
    .line 134
    new-instance v2, Lcooperation/vip/ad/x;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcooperation/vip/ad/x;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 143
    .line 144
    new-instance v2, Lcooperation/vip/ad/x;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lcooperation/vip/ad/x;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    :try_start_0
    const-class v2, Landroidx/viewpager/widget/ViewPager;

    .line 154
    .line 155
    sget v3, Landroidx/viewpager/widget/ViewPager;->SCROLL_STATE_IDLE:I

    .line 156
    .line 157
    const-string/jumbo v3, "mScroller"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lcooperation/vip/ad/b;

    .line 165
    .line 166
    new-instance v4, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 167
    .line 168
    invoke-direct {v4}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, p0, v4}, Lcooperation/vip/ad/b;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 172
    .line 173
    .line 174
    const/16 v4, 0x320

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lcooperation/vip/ad/b;->a(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 183
    .line 184
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catch_0
    move-exception v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "set mPreviewImageVp speed error"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 199
    .line 200
    if-eqz v2, :cond_0

    .line 201
    .line 202
    array-length v3, v2

    .line 203
    if-lez v3, :cond_0

    .line 204
    .line 205
    iget-object v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 206
    .line 207
    array-length v2, v2

    .line 208
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 209
    .line 210
    .line 211
    :cond_0
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 212
    .line 213
    const/16 v3, 0x32

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lcooperation/vip/ad/UserLeadingActivity$c;

    .line 225
    .line 226
    invoke-direct {v3, p0}, Lcooperation/vip/ad/UserLeadingActivity$c;-><init>(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 233
    .line 234
    iget-object v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->f0:Landroidx/viewpager/widget/ViewPager;

    .line 240
    .line 241
    invoke-virtual {v2, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 245
    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    array-length v2, v2

    .line 249
    if-nez v2, :cond_1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_1
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->B3()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->J3()V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/UserLeadingActivity;->W3(I)V

    .line 260
    .line 261
    .line 262
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->v0:I

    .line 263
    .line 264
    if-lez v1, :cond_2

    .line 265
    .line 266
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 267
    .line 268
    aget-object v0, v1, v0

    .line 269
    .line 270
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingDialogModel;->isVideoType()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_2

    .line 275
    .line 276
    invoke-direct {p0}, Lcooperation/vip/ad/UserLeadingActivity;->U3()V

    .line 277
    .line 278
    .line 279
    :cond_2
    return-void

    .line 280
    :cond_3
    :goto_1
    const-string/jumbo v2, "initView userModels is null"

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->d0:Landroid/view/View;

    .line 16
    .line 17
    const-string/jumbo v1, "UserLeadingBaseActivity"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->h0:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "[onClick]  close"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->w3()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->i0:Landroid/widget/Button;

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 44
    .line 45
    iget v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 46
    .line 47
    invoke-virtual {p0, v0, v3}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 54
    .line 55
    iget v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 56
    .line 57
    aget-object v0, v0, v3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResLink()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "[onClick] mJumpBtn  url = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 84
    .line 85
    iget v4, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 86
    .line 87
    aget-object v3, v3, v4

    .line 88
    .line 89
    invoke-virtual {v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResLink()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 104
    .line 105
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 106
    .line 107
    aget-object v0, v0, v1

    .line 108
    .line 109
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResLink()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/UserLeadingActivity;->C3(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 117
    .line 118
    invoke-virtual {p0, v0, v2}, Lcooperation/vip/ad/UserLeadingActivity;->V3(IZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->finish()V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->v0:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->v3()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 19
    .line 20
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 29
    .line 30
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 31
    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcooperation/vip/ad/UserLeadingDialogModel;->isVideoType()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcooperation/vip/ad/UserLeadingActivity;->U3()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onPageSelected at "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "\'s position"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "UserLeadingBaseActivity"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->g0:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iget v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->g0:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/UserLeadingActivity;->K3(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 72
    .line 73
    iget v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 74
    .line 75
    aget-object v0, v0, v2

    .line 76
    .line 77
    invoke-virtual {v0}, Lcooperation/vip/ad/ah;->e()V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 81
    .line 82
    iget v2, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 83
    .line 84
    aget-object v0, v0, v2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "3"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->M3()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iput p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 103
    .line 104
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, v1}, Lcooperation/vip/ad/UserLeadingActivity;->V3(IZ)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcooperation/vip/ad/UserLeadingActivity;->K3(I)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 130
    .line 131
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 132
    .line 133
    aget-object p1, p1, v0

    .line 134
    .line 135
    invoke-virtual {p1}, Lcooperation/vip/ad/ah;->j()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 144
    .line 145
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 146
    .line 147
    aget-object p1, p1, v0

    .line 148
    .line 149
    invoke-virtual {p1}, Lcooperation/vip/ad/ah;->c()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->n0:[Lcooperation/vip/ad/ah;

    .line 156
    .line 157
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 158
    .line 159
    aget-object p1, p1, v0

    .line 160
    .line 161
    invoke-virtual {p1}, Lcooperation/vip/ad/ah;->d()V

    .line 162
    .line 163
    .line 164
    :cond_2
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcooperation/vip/ad/UserLeadingActivity;->W3(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 170
    .line 171
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 172
    .line 173
    aget-object p1, p1, v0

    .line 174
    .line 175
    invoke-virtual {p1}, Lcooperation/vip/ad/UserLeadingDialogModel;->isCustomType()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->N3()V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 185
    .line 186
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 187
    .line 188
    aget-object p1, p1, v0

    .line 189
    .line 190
    invoke-virtual {p1}, Lcooperation/vip/ad/UserLeadingDialogModel;->isImageType()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_4

    .line 195
    .line 196
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 197
    .line 198
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 199
    .line 200
    aget-object p1, p1, v0

    .line 201
    .line 202
    invoke-virtual {p1}, Lcooperation/vip/ad/UserLeadingDialogModel;->isDynamicImageType()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    :cond_4
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 209
    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    invoke-virtual {p1}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->h()V

    .line 213
    .line 214
    .line 215
    :cond_5
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcooperation/vip/ad/VideoMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    check-cast p1, Lcooperation/vip/ad/VideoMessage;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessageCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "UserLeadingBaseActivity"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lcooperation/vip/ad/a;->tianshuReportbyId(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :catch_0
    const-string/jumbo p1, "get actionId error"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v3, "_"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0, v2}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "video is ready"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aget-object p1, p1, v2

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->q0:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->g(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception p1

    .line 125
    const-string/jumbo v0, "parse number error"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "\u53ef\u4ea4\u4e92\u533a\u57df\u8df3\u8f6c\uff0c\u8df3\u8f6cposition:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v3, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, ""

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 169
    .line 170
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->m0:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 179
    .line 180
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 181
    .line 182
    aget-object p1, p1, v0

    .line 183
    .line 184
    invoke-virtual {p1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Lcooperation/vip/ad/UserLeadingActivity;->C3(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1}, Lcooperation/vip/ad/UserLeadingActivity;->C3(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "\u53ef\u4ea4\u4e92\u533a\u57df\u9ed8\u8ba4\u70b9\u51fb\u4e0a\u62a5\uff0c\u4e0a\u62a5position:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget p1, p0, Lcooperation/vip/ad/UserLeadingActivity;->r0:I

    .line 224
    .line 225
    invoke-virtual {p0, p1, v2}, Lcooperation/vip/ad/UserLeadingActivity;->V3(IZ)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    const-string/jumbo p1, "\u6536\u5230\u5173\u95ed\u4fe1\u53f7"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->finish()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcooperation/vip/ad/UserLeadingActivity;->w3()V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_0
    return-void
.end method

.method public v3()V
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->v0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->y0:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public w3()V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lcooperation/vip/ad/UserLeadingActivity;->b0:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity;->c0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x7a

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "close report error"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "UserLeadingBaseActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public x3([Ljava/lang/Object;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    aget-object p1, p1, p2

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
