.class public Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field private static M:I

.field private static N:I

.field private static P:I

.field private static Q:I


# instance fields
.field private C:I

.field private D:Landroid/graphics/Bitmap;

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:I

.field private H:Landroid/graphics/Paint;

.field private I:Landroid/graphics/PorterDuffXfermode;

.field private J:Landroid/widget/Scroller;

.field private K:Landroid/widget/Scroller;

.field private L:Landroid/os/Handler;

.field private d:Z

.field private e:Z

.field private f:Z

.field private h:Ljava/lang/String;

.field private i:Landroid/graphics/drawable/Drawable;

.field private m:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->M:I

    .line 8
    .line 9
    const/high16 v0, 0x40e00000    # 7.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->N:I

    .line 16
    .line 17
    const/high16 v0, 0x41d80000    # 27.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->P:I

    .line 24
    .line 25
    const/high16 v0, 0x41b40000    # 22.5f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->Q:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 3
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e:Z

    .line 4
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->f:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->C:I

    .line 6
    iput p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 7
    new-instance p1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;-><init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->L:Landroid/os/Handler;

    .line 8
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->u()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 11
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e:Z

    .line 12
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->f:Z

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->C:I

    .line 14
    iput p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 15
    new-instance p1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;-><init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->L:Landroid/os/Handler;

    .line 16
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->u()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 19
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e:Z

    .line 20
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->f:Z

    const/4 p2, -0x1

    .line 21
    iput p2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->C:I

    .line 22
    iput p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 23
    new-instance p1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;-><init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->L:Landroid/os/Handler;

    .line 24
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->u()V

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->J:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->L:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const-wide/16 v2, 0x320

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->D:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->L:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->C:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->D:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->t()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic p(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(F)F
    .locals 5

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x3fd2492492492492L    # 0.2857142857142857

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    :goto_0
    add-double/2addr v0, v2

    .line 16
    double-to-float p1, v0

    .line 17
    return p1

    .line 18
    :cond_0
    neg-float p1, p1

    .line 19
    float-to-double v0, p1

    .line 20
    const-wide v2, 0x3fe6db6db6db6db7L    # 0.7142857142857143

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr v0, v2

    .line 26
    const-wide v2, 0x3ff6666666666666L    # 1.4

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method private s(F)F
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x3fe2492492492492L    # 0.5714285714285714

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    mul-double/2addr v0, v4

    .line 18
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :goto_0
    add-double/2addr v0, v2

    .line 24
    double-to-float p1, v0

    .line 25
    return p1

    .line 26
    :cond_0
    neg-float p1, p1

    .line 27
    float-to-double v0, p1

    .line 28
    const-wide v2, 0x3fdb6db6db6db6dbL    # 0.42857142857142855

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v0, v2

    .line 34
    const-wide v2, 0x4002aaaaaaaaaaabL    # 2.3333333333333335

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method private t()I
    .locals 1

    .line 1
    const v0, 0x7f084422

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method private u()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->I:Landroid/graphics/PorterDuffXfermode;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->H:Landroid/graphics/Paint;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->H:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->I:Landroid/graphics/PorterDuffXfermode;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->v()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->f:Z

    .line 3
    .line 4
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;-><init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private x()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->K:Landroid/widget/Scroller;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/widget/Scroller;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->K:Landroid/widget/Scroller;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->K:Landroid/widget/Scroller;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->K:Landroid/widget/Scroller;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x168

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private y()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->J:Landroid/widget/Scroller;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/widget/Scroller;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->J:Landroid/widget/Scroller;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->J:Landroid/widget/Scroller;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->J:Landroid/widget/Scroller;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x168

    .line 44
    .line 45
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->K:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->L:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-wide/16 v2, 0x514

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v4, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v5, v0

    .line 20
    const/16 v6, 0xff

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->i:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->M:I

    .line 31
    .line 32
    sget v2, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->N:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sget v5, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->N:I

    .line 43
    .line 44
    sub-int/2addr v4, v5

    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->i:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->J:Landroid/widget/Scroller;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->J:Landroid/widget/Scroller;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->D:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    sget v2, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->N:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    iget-object v3, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->H:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->A()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_2
    const/4 v1, 0x2

    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->K:Landroid/widget/Scroller;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->K:Landroid/widget/Scroller;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    div-float/2addr v0, v1

    .line 118
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->s(F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->r(F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->E:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    const/high16 v3, 0x437f0000    # 255.0f

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    mul-float/2addr v1, v3

    .line 133
    float-to-int v1, v1

    .line 134
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-double v1, v1

    .line 142
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double/2addr v1, v4

    .line 148
    double-to-int v1, v1

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    sget v4, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->N:I

    .line 154
    .line 155
    sub-int/2addr v2, v4

    .line 156
    int-to-double v4, v2

    .line 157
    sget v2, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->P:I

    .line 158
    .line 159
    int-to-double v6, v2

    .line 160
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 161
    .line 162
    mul-double/2addr v6, v8

    .line 163
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 164
    .line 165
    div-double/2addr v6, v10

    .line 166
    sub-double/2addr v4, v6

    .line 167
    double-to-int v2, v4

    .line 168
    iget-object v4, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->E:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    int-to-double v5, v1

    .line 171
    sget v7, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->Q:I

    .line 172
    .line 173
    int-to-double v12, v7

    .line 174
    mul-double/2addr v12, v8

    .line 175
    div-double/2addr v12, v10

    .line 176
    add-double/2addr v5, v12

    .line 177
    double-to-int v5, v5

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    sget v7, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->N:I

    .line 183
    .line 184
    sub-int/2addr v6, v7

    .line 185
    invoke-virtual {v4, v1, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->E:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->F:Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    mul-float/2addr v0, v3

    .line 198
    float-to-int v0, v0

    .line 199
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-double v0, v0

    .line 207
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    mul-double/2addr v0, v2

    .line 213
    double-to-int v0, v0

    .line 214
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->F:Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    sget v2, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->N:I

    .line 217
    .line 218
    sget v3, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->Q:I

    .line 219
    .line 220
    add-int/2addr v3, v0

    .line 221
    sget v4, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->P:I

    .line 222
    .line 223
    add-int/2addr v4, v2

    .line 224
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->F:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->z()V

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->i:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    sget v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->M:I

    .line 244
    .line 245
    sget v2, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->N:I

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    sget v5, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->N:I

    .line 256
    .line 257
    sub-int/2addr v4, v5

    .line 258
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->i:Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_1
    return-void
.end method

.method public setCustomSkin(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e:Z

    .line 24
    .line 25
    :goto_0
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->v()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setDefaultBackgoundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->m:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->i:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setHasLv9(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->v()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->f:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->G:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->D:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->E:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->F:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->L:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
