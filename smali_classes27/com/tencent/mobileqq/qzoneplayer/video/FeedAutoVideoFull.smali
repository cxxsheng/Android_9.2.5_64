.class public Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;
    }
.end annotation


# instance fields
.field private A0:I

.field protected B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

.field private C:F

.field private C0:I

.field private D:F

.field protected D0:Z

.field private E:F

.field protected E0:Z

.field private F:F

.field G:I

.field private H:Z

.field private I:Z

.field protected J:Z

.field protected K:Z

.field protected L:Z

.field private M:I

.field private N:I

.field protected P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

.field private Q:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

.field protected R:Landroid/widget/RelativeLayout;

.field private S:Landroid/view/View;

.field protected T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

.field protected U:Z

.field private V:Landroid/widget/TextView;

.field protected W:Z

.field private a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

.field private b0:Z

.field protected c0:Z

.field private final d:I

.field private d0:Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

.field protected e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

.field protected e0:Landroid/widget/ImageView;

.field protected f:Landroid/view/View;

.field protected f0:Landroid/widget/ImageView;

.field protected g0:Landroid/widget/ImageView;

.field protected h:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

.field protected h0:Z

.field private i:F

.field private i0:Z

.field protected j0:Landroid/widget/LinearLayout;

.field protected k0:Landroid/widget/TextView;

.field protected l0:Landroid/widget/TextView;

.field private m:F

.field private m0:Landroid/widget/LinearLayout;

.field protected n0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field protected q0:Landroid/widget/LinearLayout;

.field protected r0:I

.field protected s0:I

.field protected t0:Z

.field private u0:Z

.field private v0:Z

.field private w0:Z

.field private x0:Z

.field private y0:Z

.field private z0:Landroid/os/CountDownTimer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3b6

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->d:I

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->G:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->K:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->L:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v0:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->w0:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x0:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->y0:Z

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    const/16 p1, 0x12c

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->C0:I

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->y()V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x3b6

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->d:I

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->G:I

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->K:Z

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->L:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v0:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->w0:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x0:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->y0:Z

    .line 25
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    const/16 p1, 0x12c

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->C0:I

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->y()V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3b6

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->d:I

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->G:I

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->K:Z

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->L:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v0:Z

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->w0:Z

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x0:Z

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->y0:Z

    .line 39
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    const/16 p1, 0x12c

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->C0:I

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->y()V

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->initData()V

    return-void
.end method

.method private A()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoFeedsType:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoFeedsType:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method private G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->S:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoOrigin:Landroid/widget/ImageButton;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->h0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->I:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->H:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->d0:Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->Q:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->A0:I

    .line 2
    .line 3
    return p0
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->S:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->S:Landroid/view/View;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const-string/jumbo v1, "videoContainer"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->Q:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->V:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->G()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoOrigin:Landroid/widget/ImageButton;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method protected B()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected D(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->m:F

    .line 12
    .line 13
    return-void
.end method

.method protected E(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->C:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->D:F

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->C:F

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i:F

    .line 16
    .line 17
    sub-float/2addr p1, v0

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->E:F

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->D:F

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->m:F

    .line 27
    .line 28
    sub-float/2addr p1, v0

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->F:F

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->E:F

    .line 36
    .line 37
    mul-float/2addr v0, v0

    .line 38
    mul-float/2addr p1, p1

    .line 39
    add-float/2addr v0, p1

    .line 40
    float-to-double v0, v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->F:F

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->G:I

    .line 48
    .line 49
    int-to-float v3, v2

    .line 50
    cmpl-float v3, p1, v3

    .line 51
    .line 52
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    if-lez v3, :cond_3

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->E:F

    .line 59
    .line 60
    mul-float/2addr v3, v4

    .line 61
    float-to-double v7, v3

    .line 62
    cmpl-double v3, v0, v7

    .line 63
    .line 64
    if-ltz v3, :cond_3

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->D:F

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->m:F

    .line 69
    .line 70
    cmpl-float p1, p1, v0

    .line 71
    .line 72
    if-ltz p1, :cond_0

    .line 73
    .line 74
    move v5, v6

    .line 75
    :cond_0
    if-eqz v5, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onGestureMoveDown()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onGestureMoveUp()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return v6

    .line 93
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->E:F

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    cmpl-float v2, v3, v2

    .line 97
    .line 98
    if-lez v2, :cond_6

    .line 99
    .line 100
    mul-float/2addr p1, v4

    .line 101
    float-to-double v2, p1

    .line 102
    cmpl-double p1, v0, v2

    .line 103
    .line 104
    if-ltz p1, :cond_6

    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->C:F

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i:F

    .line 109
    .line 110
    cmpl-float p1, p1, v0

    .line 111
    .line 112
    if-ltz p1, :cond_4

    .line 113
    .line 114
    move p1, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move p1, v5

    .line 117
    :goto_1
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onGestureMoveRight()V

    .line 124
    .line 125
    .line 126
    :cond_5
    return v6

    .line 127
    :cond_6
    return v5
.end method

.method public F()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficJumpUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficJumpUrl:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->openBrowser(Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isFullScreen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->n()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->Q:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->J()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->updateLayout()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->N()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isFullScreen()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f0:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->j0:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->k0:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->l0:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->m0:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f0:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->j0:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->k0:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->l0:Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->m0:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->C0:I

    .line 99
    .line 100
    int-to-long v1, v1

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$b;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public J()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->z0:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 15
    .line 16
    iget-wide v3, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->scrollNextItemDelayTime:J

    .line 17
    .line 18
    const-wide/16 v5, 0x3b6

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;JJ)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->z0:Landroid/os/CountDownTimer;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->z0:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->z0:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected L()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->h0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->switchVideoStream(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onRequestOriginalVideo()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected M(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->o0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x4

    .line 11
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u64ad\u653e"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    int-to-long v2, p1

    .line 26
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p(JZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->o0:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method protected addAutoVideoCover(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "UseNewVideoCoverSetting"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "VideoSDKSetting"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 24
    .line 25
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->getPresenter()Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;

    .line 52
    .line 53
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 57
    .line 58
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    const/4 v0, -0x2

    .line 61
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method protected initChildView()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initChildView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 30
    .line 31
    const/16 v3, 0xc

    .line 32
    .line 33
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 69
    .line 70
    const/16 v2, 0xe

    .line 71
    .line 72
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 87
    .line 88
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->q0:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 109
    .line 110
    const/16 v4, 0xd

    .line 111
    .line 112
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->Q:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 152
    .line 153
    const/16 v4, 0x234

    .line 154
    .line 155
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->V:Landroid/widget/TextView;

    .line 166
    .line 167
    :cond_1
    new-instance v0, Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->S:Landroid/view/View;

    .line 177
    .line 178
    const-string/jumbo v2, "#66000000"

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->S:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 196
    .line 197
    const/16 v2, 0x226

    .line 198
    .line 199
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/widget/ImageView;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e0:Landroid/widget/ImageView;

    .line 210
    .line 211
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$d;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$d;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 220
    .line 221
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 222
    .line 223
    const/16 v2, 0x24b

    .line 224
    .line 225
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/ImageView;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f0:Landroid/widget/ImageView;

    .line 236
    .line 237
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$e;

    .line 238
    .line 239
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$e;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 246
    .line 247
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 248
    .line 249
    const/16 v2, 0x24c

    .line 250
    .line 251
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->j0:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 264
    .line 265
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 266
    .line 267
    const/16 v2, 0x24d

    .line 268
    .line 269
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/widget/TextView;

    .line 278
    .line 279
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->k0:Landroid/widget/TextView;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 282
    .line 283
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 284
    .line 285
    const/16 v2, 0x24e

    .line 286
    .line 287
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Landroid/widget/TextView;

    .line 296
    .line 297
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->l0:Landroid/widget/TextView;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 300
    .line 301
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 302
    .line 303
    const/16 v2, 0x24f

    .line 304
    .line 305
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/widget/LinearLayout;

    .line 314
    .line 315
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->m0:Landroid/widget/LinearLayout;

    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 320
    .line 321
    const/16 v2, 0x254

    .line 322
    .line 323
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 332
    .line 333
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->n0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 338
    .line 339
    const/16 v2, 0x255

    .line 340
    .line 341
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Landroid/widget/TextView;

    .line 350
    .line 351
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->o0:Landroid/widget/TextView;

    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 354
    .line 355
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 356
    .line 357
    const/16 v2, 0x256

    .line 358
    .line 359
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroid/widget/TextView;

    .line 368
    .line 369
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p0:Landroid/widget/TextView;

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 372
    .line 373
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;

    .line 374
    .line 375
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 382
    .line 383
    const/4 v1, 0x6

    .line 384
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_2

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 403
    .line 404
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 405
    .line 406
    if-eqz v0, :cond_2

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->f()V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->setItemOnTouchListener()V

    .line 414
    .line 415
    .line 416
    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoClickListener:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$3;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 25
    .line 26
    return-void
.end method

.method protected onClickVideoEventProcess(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->M:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getPicWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->N:I

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getPicHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    const/4 v4, -0x2

    .line 56
    if-ne v3, v4, :cond_4

    .line 57
    .line 58
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    if-ne v2, v4, :cond_4

    .line 61
    .line 62
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onMeasure(II)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->setVideoDimension(II)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_4
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->t0:Z

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->r0:I

    .line 85
    .line 86
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->s0:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const/4 v2, 0x0

    .line 90
    invoke-static {v2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {v2, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_2
    if-lez v0, :cond_7

    .line 99
    .line 100
    if-lez v1, :cond_7

    .line 101
    .line 102
    mul-int v2, v0, p2

    .line 103
    .line 104
    mul-int v3, p1, v1

    .line 105
    .line 106
    if-le v2, v3, :cond_6

    .line 107
    .line 108
    div-int p2, v3, v0

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    if-ge v2, v3, :cond_7

    .line 112
    .line 113
    div-int p1, v2, v1

    .line 114
    .line 115
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 116
    .line 117
    const/high16 v1, 0x40000000    # 2.0f

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    if-eq v0, v2, :cond_8

    .line 128
    .line 129
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/4 v3, -0x1

    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 158
    .line 159
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 168
    .line 169
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 172
    .line 173
    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 181
    .line 182
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 203
    .line 204
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 212
    .line 213
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_4
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 217
    .line 218
    .line 219
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 220
    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const/4 p2, 0x1

    .line 228
    if-eqz p1, :cond_b

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 233
    .line 234
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 243
    .line 244
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->setContainerDimensionOverride(IIZ)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 256
    .line 257
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 258
    .line 259
    invoke-interface {p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 268
    .line 269
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 281
    .line 282
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 291
    .line 292
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_c

    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->setContainerDimensionOverride(IIZ)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 320
    .line 321
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 322
    .line 323
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 343
    .line 344
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_d

    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 354
    .line 355
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 364
    .line 365
    invoke-interface {p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureLiveEndAnim(II)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_e

    .line 382
    .line 383
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 390
    .line 391
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureLiveEndAnim(II)V

    .line 396
    .line 397
    .line 398
    :cond_e
    :goto_7
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->J:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->E0:Z

    .line 5
    .line 6
    const-string/jumbo v1, "FeedAutoVideoFull"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->getGlobalChangeSurfaceHolder()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 19
    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "mWillSwitchToWindow true, onPause does nothing"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->D0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->getGlobalChangeSurfaceHolder()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->newSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 40
    .line 41
    if-ne v0, p0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "mIsActivityWillDestroy true, onPause does nothing"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onReceivedMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onReceivedMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_4

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    if-eq p1, v1, :cond_3

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x17

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->H()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i0:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 61
    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i0:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->isShowing()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updatePausePlay()V

    .line 87
    .line 88
    .line 89
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->N()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;Z)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public onRecycled()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->E0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "FeedAutoVideoFull"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->getGlobalChangeSurfaceHolder()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 16
    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mWillSwitchToWindow true, onPause does nothing"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->getGlobalChangeSurfaceHolder()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->newSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 33
    .line 34
    if-ne v0, p0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "onRecycled does nothing"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onRecycled()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onSetVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->a()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->schedulePreload(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isFreeTraffic()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideo:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/16 v1, 0x2ae

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportToLp00064(III)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportToLp00064(III)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method protected onVideoBufferingUpdate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->A0:I

    .line 2
    .line 3
    return-void
.end method

.method protected onVideoSizeChanged(II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->M:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->N:I

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onVideoSizeChanged(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(JZ)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/32 v0, 0x5f5e100

    .line 2
    .line 3
    .line 4
    cmp-long p3, p1, v0

    .line 5
    .line 6
    const-wide/16 v0, 0xa

    .line 7
    .line 8
    const-wide/16 v2, 0x5

    .line 9
    .line 10
    const-wide/16 v4, 0x2710

    .line 11
    .line 12
    if-ltz p3, :cond_1

    .line 13
    .line 14
    const-wide/32 v6, 0x989680

    .line 15
    .line 16
    .line 17
    div-long/2addr p1, v6

    .line 18
    add-long/2addr p1, v2

    .line 19
    div-long/2addr p1, v0

    .line 20
    cmp-long p3, p1, v4

    .line 21
    .line 22
    if-ltz p3, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "9999\u4ebf"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "\u4ebf"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    cmp-long p3, p1, v4

    .line 48
    .line 49
    if-ltz p3, :cond_3

    .line 50
    .line 51
    const-wide/16 v6, 0x3e8

    .line 52
    .line 53
    div-long/2addr p1, v6

    .line 54
    add-long/2addr p1, v2

    .line 55
    div-long/2addr p1, v0

    .line 56
    cmp-long p3, p1, v4

    .line 57
    .line 58
    if-ltz p3, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "9999\u4e07"

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "\u4e07"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method protected q()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x12c

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->doPauseResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public setActivityWillDestroy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContainerDimensionOverride(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->r0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->s0:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->t0:Z

    .line 6
    .line 7
    return-void
.end method

.method public setFeedAutoVideoFullFunc(Lcom/tencent/mobileqq/qzoneplayer/video/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMediaControllerListener(Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->d0:Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnControllerEventListener(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDanmakuSwitchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoDanmakuSwitch:Landroid/widget/ImageButton;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setScrollToNextDelayTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->l(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVideoInfoVisible(I)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/16 v0, 0x8

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->q0:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->q0:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$18;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$18;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const-string/jumbo v1, "videoContainer"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->h0:Z

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->M:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->N:I

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->t0:Z

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v0:Z

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, -0x1

    .line 30
    const/4 v6, 0x1

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getRunningEnv()Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$RunningEnv;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$RunningEnv;->DULI:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$RunningEnv;

    .line 40
    .line 41
    if-ne v2, v7, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f:Landroid/view/View;

    .line 44
    .line 45
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 46
    .line 47
    const/16 v8, 0x250

    .line 48
    .line 49
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->h:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->h:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 65
    .line 66
    const/16 v7, 0x3e8

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v7, -0x2

    .line 74
    invoke-direct {v2, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const/16 v7, 0xc

    .line 78
    .line 79
    invoke-virtual {v2, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v0:Z

    .line 98
    .line 99
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x0:Z

    .line 100
    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->q0:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x0:Z

    .line 111
    .line 112
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->q0:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    sget-object v8, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 119
    .line 120
    const/16 v9, 0x258

    .line 121
    .line 122
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    iget-boolean v8, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isOriginalContent:Z

    .line 135
    .line 136
    if-eqz v8, :cond_2

    .line 137
    .line 138
    move v8, v1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move v8, v7

    .line 141
    :goto_0
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->u0:Z

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->Q:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 161
    .line 162
    const-string/jumbo v8, "videoController"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 169
    .line 170
    iget-object v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 171
    .line 172
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setAnchorView(Landroid/view/ViewGroup;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 176
    .line 177
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->setVideoView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 181
    .line 182
    iget-object v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 183
    .line 184
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setMediaPlayer(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 188
    .line 189
    iget-object v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f:Landroid/view/View;

    .line 190
    .line 191
    iget-object v9, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->h:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 192
    .line 193
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->setVideoBottomSeekBar(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 197
    .line 198
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->u0:Z

    .line 202
    .line 203
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->w0:Z

    .line 210
    .line 211
    if-nez v2, :cond_6

    .line 212
    .line 213
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 214
    .line 215
    iget-object v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 216
    .line 217
    invoke-interface {v8}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getPicHeight()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-direct {v2, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 222
    .line 223
    .line 224
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 230
    .line 231
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->a(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->w0:Z

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 254
    .line 255
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getPicHeight()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 267
    .line 268
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;

    .line 269
    .line 270
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->a(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p0:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->w0:Z

    .line 288
    .line 289
    if-nez v2, :cond_9

    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 292
    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 296
    .line 297
    iget-object v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 298
    .line 299
    iget v8, v8, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 300
    .line 301
    invoke-direct {v2, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    iget-object v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    invoke-virtual {v0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 310
    .line 311
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 312
    .line 313
    iput-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverRelatView:Landroid/view/View;

    .line 314
    .line 315
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->w0:Z

    .line 316
    .line 317
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 322
    .line 323
    if-eqz v2, :cond_b

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 332
    .line 333
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 334
    .line 335
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 336
    .line 337
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 338
    .line 339
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 340
    .line 341
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 345
    .line 346
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 347
    .line 348
    iput-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverRelatView:Landroid/view/View;

    .line 349
    .line 350
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p0:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 353
    .line 354
    .line 355
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 356
    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->cancelFadeout()V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 365
    .line 366
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->j0:Landroid/widget/LinearLayout;

    .line 370
    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-wide v8, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->authorUin:J

    .line 383
    .line 384
    invoke-interface {v0, v2, v8, v9}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getAvatarImageView(Landroid/content/Context;J)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->j0:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp37:I

    .line 398
    .line 399
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 400
    .line 401
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->k0:Landroid/widget/TextView;

    .line 407
    .line 408
    if-eqz v0, :cond_e

    .line 409
    .line 410
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->authorNickname:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->l0:Landroid/widget/TextView;

    .line 416
    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->displayFeedTime:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :cond_f
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string/jumbo v2, "/"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    const/16 v0, 0x64

    .line 440
    .line 441
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->A0:I

    .line 442
    .line 443
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 444
    .line 445
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoOrigin:Landroid/widget/ImageButton;

    .line 446
    .line 447
    if-eqz v0, :cond_11

    .line 448
    .line 449
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 453
    .line 454
    if-eqz v0, :cond_1b

    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->e()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_1b

    .line 461
    .line 462
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 463
    .line 464
    if-eqz v0, :cond_13

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isFullScreen()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_12

    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isLandscape()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_13

    .line 479
    .line 480
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 481
    .line 482
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_14

    .line 493
    .line 494
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    :cond_14
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->n0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 500
    .line 501
    if-eqz v0, :cond_17

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_15

    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->n0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    :cond_15
    iget v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoDescLineNum:I

    .line 515
    .line 516
    if-lez v0, :cond_16

    .line 517
    .line 518
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->n0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 519
    .line 520
    invoke-virtual {v2, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 521
    .line 522
    .line 523
    :cond_16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->n0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 524
    .line 525
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoDesc:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    :cond_17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p0:Landroid/widget/TextView;

    .line 531
    .line 532
    if-eqz v0, :cond_19

    .line 533
    .line 534
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-ne v0, v6, :cond_19

    .line 539
    .line 540
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p0:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_18

    .line 547
    .line 548
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p0:Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    :cond_18
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p0:Landroid/widget/TextView;

    .line 554
    .line 555
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->p0:Landroid/widget/TextView;

    .line 562
    .line 563
    if-eqz v0, :cond_1a

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    :cond_1a
    :goto_3
    iget v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playCount:I

    .line 569
    .line 570
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->O(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_1b
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 575
    .line 576
    if-eqz v0, :cond_1c

    .line 577
    .line 578
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 579
    .line 580
    .line 581
    :cond_1c
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_1d

    .line 588
    .line 589
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->q0:Landroid/widget/LinearLayout;

    .line 590
    .line 591
    if-eqz v0, :cond_1e

    .line 592
    .line 593
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_1d
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->R:Landroid/widget/RelativeLayout;

    .line 598
    .line 599
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-ne v0, v7, :cond_1e

    .line 604
    .line 605
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->q0:Landroid/widget/LinearLayout;

    .line 606
    .line 607
    if-eqz v0, :cond_1e

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    :cond_1e
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 613
    .line 614
    iput-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoOrigin:Landroid/widget/ImageButton;

    .line 615
    .line 616
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 617
    .line 618
    const/4 v2, 0x3

    .line 619
    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_20

    .line 624
    .line 625
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 626
    .line 627
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoOrigin:Landroid/widget/ImageButton;

    .line 628
    .line 629
    if-nez v3, :cond_21

    .line 630
    .line 631
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 632
    .line 633
    const/16 v4, 0x243

    .line 634
    .line 635
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Landroid/widget/ImageButton;

    .line 644
    .line 645
    iput-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoOrigin:Landroid/widget/ImageButton;

    .line 646
    .line 647
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 648
    .line 649
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoOrigin:Landroid/widget/ImageButton;

    .line 650
    .line 651
    new-instance v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$f;

    .line 652
    .line 653
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$f;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-object v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 664
    .line 665
    invoke-virtual {v3, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/proxy/VideoManager;->isCached(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_1f

    .line 674
    .line 675
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v()V

    .line 676
    .line 677
    .line 678
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->h0:Z

    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_1f
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 682
    .line 683
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoOrigin:Landroid/widget/ImageButton;

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 686
    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->v()V

    .line 690
    .line 691
    .line 692
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->h0:Z

    .line 693
    .line 694
    :cond_21
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 695
    .line 696
    if-eqz v0, :cond_22

    .line 697
    .line 698
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;Z)Z

    .line 699
    .line 700
    .line 701
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 702
    .line 703
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->c(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;I)I

    .line 704
    .line 705
    .line 706
    :cond_22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i0:Z

    .line 707
    .line 708
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 709
    .line 710
    if-eqz v0, :cond_23

    .line 711
    .line 712
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$g;

    .line 713
    .line 714
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$g;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->setSeekbarRotationChangeListener(Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;)V

    .line 718
    .line 719
    .line 720
    :cond_23
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->needVideoExtendedAnimation:Z

    .line 721
    .line 722
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->b0:Z

    .line 723
    .line 724
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 725
    .line 726
    if-eqz p1, :cond_24

    .line 727
    .line 728
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->o()V

    .line 729
    .line 730
    .line 731
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a0:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 732
    .line 733
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 734
    .line 735
    .line 736
    :cond_24
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 737
    .line 738
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 739
    .line 740
    const/16 v2, 0x252

    .line 741
    .line 742
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    check-cast p1, Landroid/widget/ImageView;

    .line 751
    .line 752
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->g0:Landroid/widget/ImageView;

    .line 753
    .line 754
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 755
    .line 756
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 757
    .line 758
    .line 759
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->g0:Landroid/widget/ImageView;

    .line 760
    .line 761
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 762
    .line 763
    .line 764
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 765
    .line 766
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoDanmakuSwitch:Landroid/widget/ImageButton;

    .line 767
    .line 768
    if-nez v0, :cond_25

    .line 769
    .line 770
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 771
    .line 772
    const/16 v2, 0x244

    .line 773
    .line 774
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Landroid/widget/ImageButton;

    .line 783
    .line 784
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoDanmakuSwitch:Landroid/widget/ImageButton;

    .line 785
    .line 786
    :cond_25
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 787
    .line 788
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isFreeTraffic()Z

    .line 789
    .line 790
    .line 791
    move-result p1

    .line 792
    if-nez p1, :cond_26

    .line 793
    .line 794
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    if-nez p1, :cond_26

    .line 799
    .line 800
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 801
    .line 802
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showOpenFreeTraffic:Z

    .line 803
    .line 804
    if-eqz v0, :cond_26

    .line 805
    .line 806
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdFeeds:Z

    .line 807
    .line 808
    if-nez p1, :cond_26

    .line 809
    .line 810
    move v1, v6

    .line 811
    :cond_26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->c0:Z

    .line 812
    .line 813
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 814
    .line 815
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficText:Ljava/lang/String;

    .line 816
    .line 817
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->parseOpenTrafficText(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 822
    .line 823
    if-eqz v0, :cond_27

    .line 824
    .line 825
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->c0:Z

    .line 826
    .line 827
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setShowOpenFreeTraffic(Z)V

    .line 828
    .line 829
    .line 830
    if-eqz p1, :cond_27

    .line 831
    .line 832
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;->isValid()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_27

    .line 837
    .line 838
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 839
    .line 840
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficJumpUrl:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_27

    .line 847
    .line 848
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 849
    .line 850
    iget-object v1, p1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;->mNormalText:Ljava/lang/String;

    .line 851
    .line 852
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;->mUnderLineText:Ljava/lang/String;

    .line 853
    .line 854
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setOpenFreeTrafficText(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 858
    .line 859
    const-string/jumbo v0, "209"

    .line 860
    .line 861
    .line 862
    const-string/jumbo v1, "3"

    .line 863
    .line 864
    .line 865
    const-string/jumbo v2, "8"

    .line 866
    .line 867
    .line 868
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :cond_27
    return-void
.end method

.method public setWillSwitchToWindow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setmEnableToggleFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public showValidTimeText()V
    .locals 0

    .line 1
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverImage(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->C0:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->P:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$15;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$15;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->update()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isAutoPlay:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->a(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->pause()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->J:Z

    .line 29
    .line 30
    return-void
.end method

.method public updateWithoutDelay(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->updateWithoutDelay(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public videoUIStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->videoUIStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$12;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$12;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$16;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$16;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected x()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$10;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundTipLayout:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 14
    .line 15
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
