.class public Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field F:I

.field private G:Z

.field private H:Z

.field protected I:Z

.field protected J:Z

.field protected K:Z

.field protected L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

.field private M:Landroid/widget/RelativeLayout;

.field private N:Landroid/widget/ImageButton;

.field private P:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

.field private Q:Landroid/view/View;

.field protected R:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

.field protected S:Z

.field private T:Landroid/widget/TextView;

.field protected U:Z

.field private V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

.field private W:Z

.field private a0:Landroid/view/View$OnClickListener;

.field private b0:Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

.field protected c0:Landroid/widget/RelativeLayout;

.field private final d:I

.field protected d0:Landroid/widget/TextView;

.field private final e:I

.field private e0:J

.field protected f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

.field private f0:Ljava/lang/String;

.field protected g0:Landroid/widget/ImageView;

.field private h:F

.field private h0:Z

.field private i:F

.field public i0:Ljava/lang/String;

.field protected j0:I

.field protected k0:I

.field protected l0:Z

.field private m:F

.field private m0:Z

.field private n0:Z

.field private o0:Landroid/os/CountDownTimer;

.field private p0:I

.field protected q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

.field private r0:I

.field protected s0:Z

.field protected t0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xbb8

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->d:I

    const/16 p1, 0x3b6

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->e:I

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->F:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->J:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->K:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->S:Z

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$c;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->a0:Landroid/view/View$OnClickListener;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->e0:J

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f0:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->i0:Ljava/lang/String;

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    const/16 p1, 0x12c

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->r0:I

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->s()V

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xbb8

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->d:I

    const/16 p1, 0x3b6

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->e:I

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->F:I

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->J:Z

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->K:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->S:Z

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$c;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->a0:Landroid/view/View$OnClickListener;

    const-wide/16 p1, 0x0

    .line 24
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->e0:J

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f0:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->i0:Ljava/lang/String;

    .line 27
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    const/16 p1, 0x12c

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->r0:I

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->s()V

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xbb8

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->d:I

    const/16 p1, 0x3b6

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->e:I

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->F:I

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->J:Z

    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->K:Z

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->S:Z

    .line 38
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$c;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->a0:Landroid/view/View$OnClickListener;

    const-wide/16 p1, 0x0

    .line 39
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->e0:J

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f0:Ljava/lang/String;

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->i0:Ljava/lang/String;

    .line 42
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    const/16 p1, 0x12c

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->r0:I

    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->s()V

    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->initData()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->u(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->v(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->H:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->G:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->b0:Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->N:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private initData()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$d;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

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
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->P:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->p0:I

    .line 2
    .line 3
    return p0
.end method

.method private n()V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 40
    .line 41
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->setContainerDimensionOverride(IIZ)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->j()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private s()V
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

.method private u(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->h:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->i:F

    .line 12
    .line 13
    return-void
.end method

.method private v(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->m:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->C:F

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->m:F

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->h:F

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
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->D:F

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->C:F

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->i:F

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
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->E:F

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->D:F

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
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->E:F

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->F:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    cmpl-float p1, p1, v2

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    const/high16 p1, 0x40000000    # 2.0f

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->D:F

    .line 58
    .line 59
    mul-float/2addr v3, p1

    .line 60
    float-to-double v3, v3

    .line 61
    cmpl-double p1, v0, v3

    .line 62
    .line 63
    if-ltz p1, :cond_3

    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->C:F

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->i:F

    .line 68
    .line 69
    cmpl-float p1, p1, v0

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    if-ltz p1, :cond_0

    .line 73
    .line 74
    move v2, v0

    .line 75
    :cond_0
    if-eqz v2, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->R:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->R:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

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
    return v0

    .line 93
    :cond_3
    return v2
.end method


# virtual methods
.method protected addAutoVideoCover(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 7
    .line 8
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v0, -0x2

    .line 11
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected initChildView()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initChildView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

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
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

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
    const/16 v3, 0xa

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
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 55
    .line 56
    const/16 v4, 0xb

    .line 57
    .line 58
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->M:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->P:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 98
    .line 99
    const/16 v4, 0x234

    .line 100
    .line 101
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->T:Landroid/widget/TextView;

    .line 112
    .line 113
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->Q:Landroid/view/View;

    .line 123
    .line 124
    const-string/jumbo v2, "#66000000"

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->Q:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->M:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 142
    .line 143
    const/16 v2, 0x1d

    .line 144
    .line 145
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/ImageButton;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->N:Landroid/widget/ImageButton;

    .line 156
    .line 157
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 158
    .line 159
    const/16 v2, 0x44f

    .line 160
    .line 161
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->N:Landroid/widget/ImageButton;

    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$e;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$e;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 179
    .line 180
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 181
    .line 182
    const/16 v2, 0x226

    .line 183
    .line 184
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/ImageView;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->g0:Landroid/widget/ImageView;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 197
    .line 198
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 199
    .line 200
    const/16 v2, 0x240

    .line 201
    .line 202
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/TextView;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->d0:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 215
    .line 216
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 217
    .line 218
    const/16 v2, 0x241

    .line 219
    .line 220
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->c0:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->g0:Landroid/widget/ImageView;

    .line 233
    .line 234
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$f;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$f;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 243
    .line 244
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$6;

    .line 245
    .line 246
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$6;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 253
    .line 254
    const/4 v1, 0x6

    .line 255
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_1

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 274
    .line 275
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 276
    .line 277
    if-eqz v0, :cond_1

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->f()V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->setItemOnTouchListener()V

    .line 285
    .line 286
    .line 287
    :cond_1
    return-void
.end method

.method protected o()V
    .locals 0

    .line 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    const/4 v4, -0x2

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->setVideoDimension(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->l0:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->j0:I

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->k0:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    invoke-static {v2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v2, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    :goto_0
    if-lez v1, :cond_3

    .line 56
    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    mul-int v2, v1, p2

    .line 60
    .line 61
    mul-int v3, p1, v0

    .line 62
    .line 63
    if-le v2, v3, :cond_2

    .line 64
    .line 65
    div-int p2, v3, v1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-ge v2, v3, :cond_3

    .line 69
    .line 70
    div-int p1, v2, v0

    .line 71
    .line 72
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 73
    .line 74
    const/high16 v1, 0x40000000    # 2.0f

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 93
    .line 94
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 99
    .line 100
    mul-int/lit8 v0, v0, 0x2

    .line 101
    .line 102
    sub-int v0, p2, v0

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v3, -0x1

    .line 128
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 138
    .line 139
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->setContainerDimensionOverride(IIZ)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->I:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->t0:Z

    .line 5
    .line 6
    const-string/jumbo v1, "FeedAutoVideoFullCanvas"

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->s0:Z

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
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onReceivedMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x452

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_4

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    if-eq p1, v2, :cond_3

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x17

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->N:Landroid/widget/ImageButton;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->h0:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->h0:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;->b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;Z)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->N:Landroid/widget/ImageButton;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    return-void
.end method

.method public onRecycled()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->t0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "FeedAutoVideoFullCanvas"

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->a()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->schedulePreload(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onVideoBufferingUpdate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->p0:I

    .line 2
    .line 3
    return-void
.end method

.method protected onVideoSizeChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onVideoSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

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
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->r0:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$13;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$13;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$14;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$14;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setActivityWillDestroy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContainerDimensionOverride(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->j0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->k0:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->l0:Z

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->b0:Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnControllerEventListener(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->R:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnControllerVisibilityListener(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->setControllerVisibilityListener(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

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

.method public setShowCover(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 5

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->m0:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->P:Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 34
    .line 35
    const-string/jumbo v3, "videoController"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setAnchorView(Landroid/view/ViewGroup;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->setVideoView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setMediaPlayer(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->m0:Z

    .line 66
    .line 67
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->n0:Z

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    const/4 v4, -0x2

    .line 79
    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0xc

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->M:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->n0:Z

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->cancelFadeout()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v2, "/"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const/16 v0, 0x64

    .line 126
    .line 127
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->p0:I

    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;->b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;Z)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    .line 138
    .line 139
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;->c(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;I)I

    .line 140
    .line 141
    .line 142
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->h0:Z

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$g;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$g;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->setSeekbarRotationChangeListener(Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->needVideoExtendedAnimation:Z

    .line 157
    .line 158
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->W:Z

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->n()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->V:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_7
    return-void
.end method

.method public setVideoTotalTraffic(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->e0:J

    .line 2
    .line 3
    long-to-float v0, p1

    .line 4
    const/high16 v1, 0x44800000    # 1024.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string/jumbo v0, "%.2fM"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->d0:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 34
    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;->setVideoTotalTraffic(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public setWillSwitchToWindow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public showValidTimeText()V
    .locals 0

    .line 1
    return-void
.end method

.method public startIndicatePause()V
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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->setShowCover(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected t()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;->a(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;->pause()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->I:Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->o()V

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
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$10;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$10;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->doPauseResume()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->q0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$h;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->S:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->S:Z

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->updateLayout()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->r0:I

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->o0:Landroid/os/CountDownTimer;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->o0:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
