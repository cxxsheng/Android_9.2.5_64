.class public Lcom/tencent/mobileqq/widget/TabDragAnimationView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/TabDragAnimationView$c;,
        Lcom/tencent/mobileqq/widget/TabDragAnimationView$b;,
        Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;,
        Lcom/tencent/mobileqq/widget/TabDragAnimationView$e;,
        Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;
    }
.end annotation


# static fields
.field private static final I0:I

.field public static final J0:I

.field public static final K0:I

.field private static L0:Z

.field private static M0:Z

.field private static N0:Z

.field private static O0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/FrameFragment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$b;

.field private B0:Landroid/view/View$OnLongClickListener;

.field private C:I

.field private C0:I

.field private D:Ljava/lang/String;

.field private D0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/TabDragAnimationView$c;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/lang/String;

.field private final E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

.field private F:Landroid/graphics/drawable/Drawable;

.field private F0:Z

.field private G:Landroid/graphics/drawable/Drawable;

.field public G0:Lcom/tencent/image/URLDrawable;

.field private H:Lcom/airbnb/lottie/LottieDrawable;

.field public H0:Z

.field private I:Ljava/lang/String;

.field private J:I

.field private K:I

.field private L:I

.field protected M:I

.field protected N:I

.field private P:I

.field private Q:I

.field R:F

.field S:F

.field T:F

.field U:F

.field V:I

.field private W:I

.field public a0:Z

.field private b0:Z

.field protected c0:Z

.field private d:Ljava/lang/String;

.field private d0:Z

.field protected e:I

.field private e0:Z

.field private f:Landroid/graphics/drawable/Drawable;

.field private f0:Z

.field private g0:Z

.field private h:Landroid/graphics/drawable/Drawable;

.field h0:Landroid/animation/ValueAnimator;

.field private i:Landroid/graphics/drawable/Drawable;

.field private final i0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;

.field private final j0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$e;

.field k0:Landroid/animation/ValueAnimator;

.field private final l0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

.field private m:I

.field private m0:F

.field private final n0:Z

.field o0:I

.field p0:I

.field private q0:Landroid/graphics/Paint;

.field private r0:Landroid/graphics/Rect;

.field private s0:Z

.field private t0:Landroid/graphics/Canvas;

.field private u0:Landroid/graphics/Bitmap;

.field private v0:I

.field private w0:Z

.field private final x0:Landroid/os/Handler;

.field private y0:Landroid/view/GestureDetector;

.field private z0:Landroid/view/GestureDetector$OnDoubleTapListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->I0:I

    .line 8
    .line 9
    const/high16 v0, 0x41d80000    # 27.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J0:I

    .line 16
    .line 17
    const/high16 v0, 0x42280000    # 42.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K0:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N0:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TabDragAnimationView@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->L:I

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->P:I

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->Q:I

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->R:F

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->S:F

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->T:F

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->U:F

    const/4 v3, 0x1

    .line 12
    iput v3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->V:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->W:I

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->a0:Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->b0:Z

    .line 16
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->c0:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d0:Z

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e0:Z

    .line 19
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->f0:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->g0:Z

    .line 21
    iput v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->m0:F

    .line 22
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->q0:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->r0:Landroid/graphics/Rect;

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->s0:Z

    .line 25
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t0:Landroid/graphics/Canvas;

    const/16 v0, 0x2710

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->v0:I

    .line 27
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->w0:Z

    .line 28
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->x0:Landroid/os/Handler;

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->C0:I

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->D0:Ljava/util/List;

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    invoke-direct {v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 32
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F0:Z

    .line 33
    sget-object v2, Lll2/a;->a:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 34
    :try_start_0
    sget p3, Lll2/a;->b:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e:I

    .line 35
    sget p3, Lll2/a;->d:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J:I

    .line 36
    sget p3, Lll2/a;->c:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K:I

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "load xml attr, expected logo width="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", expected logo height="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {p3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    new-instance p2, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;-><init>(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;

    .line 41
    new-instance p2, Lcom/tencent/mobileqq/widget/TabDragAnimationView$e;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView$e;-><init>(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->j0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$e;

    .line 42
    new-instance p2, Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;-><init>(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

    .line 43
    const-class p2, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;->isNowThemeIsAnimate()Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H0:Z

    .line 44
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "vivo"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->n0:Z

    .line 46
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/tencent/mobileqq/widget/TabDragAnimationView$a;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView$a;-><init>(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)V

    invoke-direct {p2, p1, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->y0:Landroid/view/GestureDetector;

    return-void

    :catchall_0
    move-exception p1

    .line 47
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 48
    throw p1
.end method

.method private A(II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr p1, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p2, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p2, v0

    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J:I

    .line 22
    .line 23
    if-le p1, v0, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K:I

    .line 29
    .line 30
    if-le p2, v0, :cond_1

    .line 31
    .line 32
    move p2, v0

    .line 33
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->L:I

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move p1, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    div-int/lit8 p1, p1, 0xa

    .line 43
    .line 44
    :goto_0
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    div-int/lit8 v0, p2, 0xa

    .line 48
    .line 49
    :goto_1
    int-to-double v1, p1

    .line 50
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    int-to-double v5, v0

    .line 57
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    add-double/2addr v1, v5

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    double-to-int p2, v1

    .line 67
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->Q:I

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 70
    .line 71
    div-int/lit8 p2, p2, 0x2

    .line 72
    .line 73
    add-int/2addr p2, p1

    .line 74
    int-to-double p1, p2

    .line 75
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 80
    .line 81
    div-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    add-int/2addr v1, v0

    .line 84
    int-to-double v0, v1

    .line 85
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    add-double/2addr p1, v0

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    double-to-int p1, p1

    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->P:I

    .line 96
    .line 97
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->D0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/widget/TabDragAnimationView$c;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView$c;->onDraw()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static D(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "readInputStream called error: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TabDragAnimationView"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    new-instance v4, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, -0x1

    .line 39
    if-eq v3, v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v3, v4

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    move-object v3, v4

    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :catch_0
    move-exception v2

    .line 56
    move-object v3, v4

    .line 57
    goto :goto_4

    .line 58
    :catch_1
    move-exception v2

    .line 59
    move-object v3, v4

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_2
    move-exception v2

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_2
    if-eqz p1, :cond_5

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :catch_3
    move-exception p1

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :catchall_1
    move-exception v2

    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :catch_4
    move-exception v2

    .line 119
    :goto_4
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catch_5
    move-exception v2

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_5
    if-eqz p1, :cond_5

    .line 163
    .line 164
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :catch_6
    move-exception p1

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catch_7
    move-exception v2

    .line 176
    :goto_6
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 192
    .line 193
    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :catch_8
    move-exception v2

    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_7
    if-eqz p1, :cond_5

    .line 220
    .line 221
    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catch_9
    move-exception p1

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_5
    :goto_8
    return-void

    .line 234
    :goto_9
    if-eqz v3, :cond_6

    .line 235
    .line 236
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 237
    .line 238
    .line 239
    goto :goto_a

    .line 240
    :catch_a
    move-exception v3

    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v1, p0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    :goto_a
    if-eqz p1, :cond_7

    .line 260
    .line 261
    :try_start_b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    .line 262
    .line 263
    .line 264
    goto :goto_b

    .line 265
    :catch_b
    move-exception p1

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_b
    throw v2
.end method

.method private E()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    const/high16 v1, 0x41e80000    # 29.0f

    .line 23
    .line 24
    mul-float/2addr v0, v1

    .line 25
    float-to-int v0, v0

    .line 26
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setIconSize(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static F(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x2

    .line 12
    const/high16 v1, 0x41300000    # 11.0f

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->O0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/FrameFragment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "resetLottieDrawable null fragment"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->ENTER:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 26
    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->s()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->c:Lcom/airbnb/lottie/LottieDrawable;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->IDLE:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 50
    .line 51
    if-ne p1, v0, :cond_7

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->w()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->v()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->s()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->c:Lcom/airbnb/lottie/LottieDrawable;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->BACK:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 94
    .line 95
    if-ne p1, v0, :cond_b

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->w()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->v()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->s()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b:Lcom/airbnb/lottie/LottieDrawable;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 135
    .line 136
    :cond_b
    :goto_3
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->o0:I

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;->getAnimatePathByTag(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->g0:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->g0:Z

    .line 48
    .line 49
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)Landroid/view/GestureDetector$OnDoubleTapListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->z0:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->B0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private j(Lcom/tencent/mobileqq/widget/TabLottieHelper$f;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v2, "tab_lottie_9035_120834195"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "generateLottieDrawable not support lottie"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->D:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/TabLottieHelper;->d(Lcom/tencent/mobileqq/widget/TabLottieHelper$f;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/LottieDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private k(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "generateLottieDrawableNewLogic isColdStartupFinish"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-boolean v2, Lcom/tencent/mobileqq/startup/a;->i:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/mobileqq/startup/a;->i:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->p()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->z()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const-string/jumbo v2, "initLottieDrawable because of theme changed"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 62
    .line 63
    return-object p1
.end method

.method public static n(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "getTabTextViewColor called error: resources == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "TabDragAnimationView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "#000000"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const v0, 0x7f061185

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static o(Landroid/content/res/Resources;)I
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "getTabTextViewUnselectedColor called error: resources == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "TabDragAnimationView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "#000000"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/QQTheme;->isCustomTheme(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const v0, 0x7f0611dd

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string/jumbo v2, "#999999"

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->w()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->v()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->s()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const/high16 p0, -0x1000000

    .line 72
    .line 73
    return p0

    .line 74
    :cond_3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_4
    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->y()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    const v0, 0x7f0615d8

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const v3, 0x7f061635

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_7
    const-string/jumbo v1, "2920"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_8
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0
.end method

.method private p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "isThemeChanged, init lottie"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->a()V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->s()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->ENTER:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->d(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->b(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->c(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->a()Lcom/tencent/mobileqq/widget/TabLottieHelper$f;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->j(Lcom/tencent/mobileqq/widget/TabLottieHelper$f;)Lcom/airbnb/lottie/LottieDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b:Lcom/airbnb/lottie/LottieDrawable;

    .line 92
    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->BACK:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->d(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->b(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->c(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->a()Lcom/tencent/mobileqq/widget/TabLottieHelper$f;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->j(Lcom/tencent/mobileqq/widget/TabLottieHelper$f;)Lcom/airbnb/lottie/LottieDrawable;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b:Lcom/airbnb/lottie/LottieDrawable;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b:Lcom/airbnb/lottie/LottieDrawable;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 135
    .line 136
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->c:Lcom/airbnb/lottie/LottieDrawable;

    .line 137
    .line 138
    if-nez v3, :cond_6

    .line 139
    .line 140
    new-instance v3, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 141
    .line 142
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;-><init>()V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->ENTER:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->d(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->b(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->c(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->a()Lcom/tencent/mobileqq/widget/TabLottieHelper$f;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->j(Lcom/tencent/mobileqq/widget/TabLottieHelper$f;)Lcom/airbnb/lottie/LottieDrawable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->c:Lcom/airbnb/lottie/LottieDrawable;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->c:Lcom/airbnb/lottie/LottieDrawable;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 179
    .line 180
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 181
    .line 182
    if-nez v3, :cond_7

    .line 183
    .line 184
    new-instance v3, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 185
    .line 186
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;-><init>()V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->BACK:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->d(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->b(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->c(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->a()Lcom/tencent/mobileqq/widget/TabLottieHelper$f;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->j(Lcom/tencent/mobileqq/widget/TabLottieHelper$f;)Lcom/airbnb/lottie/LottieDrawable;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 223
    .line 224
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 225
    .line 226
    if-nez v3, :cond_8

    .line 227
    .line 228
    new-instance v3, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 229
    .line 230
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->BACK:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->d(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->b(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->c(Z)Lcom/tencent/mobileqq/widget/TabLottieHelper$e;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/TabLottieHelper$e;->a()Lcom/tencent/mobileqq/widget/TabLottieHelper$f;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->j(Lcom/tencent/mobileqq/widget/TabLottieHelper$f;)Lcom/airbnb/lottie/LottieDrawable;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 260
    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    return-void
.end method

.method public static q()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "vas_theme_tab_disable_apng"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static r()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static s()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public static setCurrentFragment(Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/FrameFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->O0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static setIsKDImmersiveMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setIsQCircleLayerMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->L0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setIsQCircleTabExperiment(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static t()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeDefaultNight()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    :cond_2
    return v1
.end method

.method public static u()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->O0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/FrameFragment;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/theme/ThemeConstants;->TAB_NAME_KANDIAN:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTabName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/theme/ThemeConstants;->TAB_NAME_KANDIAN_RIJ_FRAME:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTabName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x1

    .line 41
    :cond_3
    return v1
.end method

.method public static v()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static w()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->O0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/FrameFragment;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/theme/ThemeConstants;->TAB_NAME_QCIRCLE:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTabName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-boolean v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->L0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_2
    return v1
.end method

.method public static x()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static y()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->L0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private z()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->I:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->I:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->I:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->f0:Z

    .line 2
    .line 3
    return v0
.end method

.method H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    const-wide/16 v1, 0x12c

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h0:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public I(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 3
    .line 4
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 8
    .line 9
    const/16 v0, 0x5a

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    move-object v0, v1

    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception p1

    .line 22
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :catch_1
    move-exception p1

    .line 27
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_2
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_1
    return-void

    .line 41
    :goto_2
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catch_3
    move-exception p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_3
    throw p1
.end method

.method public J(FFZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->a0:Z

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->V:I

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->T:F

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->U:F

    .line 15
    .line 16
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->T:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->U:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->a0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;->a()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k0:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->s0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->u0:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->u0:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->u0:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t0:Landroid/graphics/Canvas;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->u0:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t0:Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "/aaaa/"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->u0:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->v0:I

    .line 87
    .line 88
    add-int/lit8 v2, p1, 0x1

    .line 89
    .line 90
    iput v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->v0:I

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, ".png"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->I(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->V:I

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k0:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    const-wide/16 v1, 0xc8

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k0:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isImportantForAccessibility()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method l(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->y()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->m:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->f:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    return-object p1
.end method

.method m(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Landroid/graphics/drawable/Drawable;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v4, "getBgPressedDrawable() called "

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G0:Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->o0:I

    .line 43
    .line 44
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;->getAnimatePathByTag(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    new-instance v12, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "key_width"

    .line 56
    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 59
    .line 60
    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "key_height"

    .line 64
    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 67
    .line 68
    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "key_loop"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-array v10, v3, [I

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->p0:I

    .line 80
    .line 81
    aput v0, v10, v1

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    .line 89
    .line 90
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "- tab-"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->o0:I

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->o0:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-interface/range {v5 .. v12}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G0:Lcom/tencent/image/URLDrawable;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G0:Lcom/tencent/image/URLDrawable;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->x()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F0:Z

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Lcom/airbnb/lottie/LottieDrawable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->y()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->C:I

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "getBgPressedDrawable()  drawable!=null :"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    move v1, v3

    .line 194
    :cond_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G0:Lcom/tencent/image/URLDrawable;

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G0:Lcom/tencent/image/URLDrawable;

    .line 215
    .line 216
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i:Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    return-object p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-int/2addr v3, v4

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr v3, v4

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    sub-int/2addr v5, v6

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-int/2addr v5, v6

    .line 41
    iget v6, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x2

    .line 45
    if-eq v6, v7, :cond_3

    .line 46
    .line 47
    if-eq v6, v8, :cond_2

    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    if-eq v6, v9, :cond_1

    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    if-eq v6, v9, :cond_0

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    div-int/2addr v2, v8

    .line 57
    add-int/2addr v4, v5

    .line 58
    div-int/2addr v4, v8

    .line 59
    iget v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 60
    .line 61
    div-int/lit8 v5, v3, 0x2

    .line 62
    .line 63
    sub-int v5, v2, v5

    .line 64
    .line 65
    div-int/2addr v3, v8

    .line 66
    add-int/2addr v3, v2

    .line 67
    iget v6, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 68
    .line 69
    div-int/lit8 v9, v6, 0x2

    .line 70
    .line 71
    sub-int v9, v4, v9

    .line 72
    .line 73
    div-int/2addr v6, v8

    .line 74
    add-int/2addr v6, v4

    .line 75
    move/from16 v20, v9

    .line 76
    .line 77
    move v9, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 80
    .line 81
    div-int/lit8 v6, v2, 0x2

    .line 82
    .line 83
    sub-int v6, v3, v6

    .line 84
    .line 85
    add-int/2addr v4, v5

    .line 86
    div-int/2addr v4, v8

    .line 87
    div-int/2addr v2, v8

    .line 88
    sub-int v2, v3, v2

    .line 89
    .line 90
    iget v5, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 91
    .line 92
    div-int/lit8 v9, v5, 0x2

    .line 93
    .line 94
    sub-int v9, v4, v9

    .line 95
    .line 96
    div-int/2addr v5, v8

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 99
    .line 100
    div-int/lit8 v6, v3, 0x2

    .line 101
    .line 102
    add-int/2addr v6, v2

    .line 103
    add-int/2addr v4, v5

    .line 104
    div-int/2addr v4, v8

    .line 105
    add-int/2addr v3, v2

    .line 106
    iget v5, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 107
    .line 108
    div-int/lit8 v9, v5, 0x2

    .line 109
    .line 110
    sub-int v9, v4, v9

    .line 111
    .line 112
    div-int/2addr v5, v8

    .line 113
    :goto_0
    add-int/2addr v5, v4

    .line 114
    move/from16 v20, v9

    .line 115
    .line 116
    move v9, v2

    .line 117
    move v2, v6

    .line 118
    move v6, v5

    .line 119
    :goto_1
    move/from16 v5, v20

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    add-int/2addr v2, v3

    .line 123
    div-int/2addr v2, v8

    .line 124
    iget v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 125
    .line 126
    div-int/lit8 v4, v3, 0x2

    .line 127
    .line 128
    sub-int v4, v5, v4

    .line 129
    .line 130
    iget v6, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 131
    .line 132
    div-int/lit8 v9, v6, 0x2

    .line 133
    .line 134
    sub-int v9, v2, v9

    .line 135
    .line 136
    div-int/2addr v6, v8

    .line 137
    add-int/2addr v6, v2

    .line 138
    sub-int v3, v5, v3

    .line 139
    .line 140
    move/from16 v20, v5

    .line 141
    .line 142
    move v5, v3

    .line 143
    move v3, v6

    .line 144
    move/from16 v6, v20

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    add-int/2addr v2, v3

    .line 148
    div-int/2addr v2, v8

    .line 149
    iget v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 150
    .line 151
    div-int/lit8 v5, v3, 0x2

    .line 152
    .line 153
    add-int/2addr v5, v4

    .line 154
    iget v6, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 155
    .line 156
    div-int/lit8 v9, v6, 0x2

    .line 157
    .line 158
    sub-int v9, v2, v9

    .line 159
    .line 160
    div-int/2addr v6, v8

    .line 161
    add-int/2addr v6, v2

    .line 162
    add-int/2addr v3, v4

    .line 163
    move/from16 v20, v6

    .line 164
    .line 165
    move v6, v3

    .line 166
    move/from16 v3, v20

    .line 167
    .line 168
    move/from16 v21, v5

    .line 169
    .line 170
    move v5, v4

    .line 171
    move/from16 v4, v21

    .line 172
    .line 173
    :goto_2
    iput v4, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->C0:I

    .line 174
    .line 175
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->C()V

    .line 176
    .line 177
    .line 178
    iget-object v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->q0:Landroid/graphics/Paint;

    .line 179
    .line 180
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 183
    .line 184
    .line 185
    iget-object v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->q0:Landroid/graphics/Paint;

    .line 186
    .line 187
    const/high16 v11, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 190
    .line 191
    .line 192
    iget v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->V:I

    .line 193
    .line 194
    const/high16 v12, -0x10000

    .line 195
    .line 196
    const v13, -0xffff01

    .line 197
    .line 198
    .line 199
    if-ne v10, v7, :cond_e

    .line 200
    .line 201
    iget-boolean v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->a0:Z

    .line 202
    .line 203
    if-nez v10, :cond_e

    .line 204
    .line 205
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

    .line 206
    .line 207
    iget-boolean v8, v7, Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;->e:Z

    .line 208
    .line 209
    if-nez v8, :cond_4

    .line 210
    .line 211
    iget-boolean v10, v7, Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;->f:Z

    .line 212
    .line 213
    if-nez v10, :cond_5

    .line 214
    .line 215
    :cond_4
    iget-boolean v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->b0:Z

    .line 216
    .line 217
    if-eqz v10, :cond_5

    .line 218
    .line 219
    iget-object v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    iget-object v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    :goto_3
    if-nez v8, :cond_6

    .line 225
    .line 226
    iget-boolean v7, v7, Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;->f:Z

    .line 227
    .line 228
    if-nez v7, :cond_7

    .line 229
    .line 230
    :cond_6
    iget-boolean v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->b0:Z

    .line 231
    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->m(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 246
    .line 247
    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    :goto_4
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

    .line 256
    .line 257
    iget v8, v8, Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;->h:F

    .line 258
    .line 259
    cmpl-float v11, v8, v11

    .line 260
    .line 261
    if-eqz v11, :cond_8

    .line 262
    .line 263
    int-to-float v2, v2

    .line 264
    int-to-float v4, v4

    .line 265
    invoke-virtual {v1, v8, v8, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 266
    .line 267
    .line 268
    :cond_8
    if-eqz v7, :cond_c

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->x()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F0:Z

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 281
    .line 282
    .line 283
    int-to-float v2, v9

    .line 284
    int-to-float v4, v5

    .line 285
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v9, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 289
    .line 290
    .line 291
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_9

    .line 296
    .line 297
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    invoke-virtual {v7, v9, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 305
    .line 306
    .line 307
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_b

    .line 312
    .line 313
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    :goto_5
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->q0:Landroid/graphics/Paint;

    .line 317
    .line 318
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->r0:Landroid/graphics/Rect;

    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    if-eqz v10, :cond_20

    .line 331
    .line 332
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->c0:Z

    .line 333
    .line 334
    if-eqz v2, :cond_20

    .line 335
    .line 336
    invoke-virtual {v10, v9, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 337
    .line 338
    .line 339
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_d

    .line 344
    .line 345
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->q0:Landroid/graphics/Paint;

    .line 349
    .line 350
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_11

    .line 354
    .line 355
    :cond_e
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->b0:Z

    .line 356
    .line 357
    if-eqz v2, :cond_f

    .line 358
    .line 359
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F:Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h:Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    :goto_6
    if-eqz v2, :cond_10

    .line 365
    .line 366
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->m(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    goto :goto_7

    .line 377
    :cond_10
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :goto_7
    iget v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 388
    .line 389
    div-int/2addr v10, v8

    .line 390
    int-to-float v10, v10

    .line 391
    iget v11, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->T:F

    .line 392
    .line 393
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    add-float/2addr v10, v11

    .line 398
    float-to-double v10, v10

    .line 399
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 400
    .line 401
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 402
    .line 403
    .line 404
    move-result-wide v10

    .line 405
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 406
    .line 407
    div-int/2addr v7, v8

    .line 408
    int-to-float v7, v7

    .line 409
    iget v8, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->U:F

    .line 410
    .line 411
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    add-float/2addr v7, v8

    .line 416
    float-to-double v7, v7

    .line 417
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    add-double/2addr v10, v7

    .line 422
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    double-to-int v7, v7

    .line 427
    iget v8, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->P:I

    .line 428
    .line 429
    if-le v7, v8, :cond_17

    .line 430
    .line 431
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->T:F

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    cmpl-float v10, v7, v8

    .line 435
    .line 436
    if-eqz v10, :cond_12

    .line 437
    .line 438
    iget v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->U:F

    .line 439
    .line 440
    cmpl-float v11, v10, v8

    .line 441
    .line 442
    if-nez v11, :cond_11

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_11
    float-to-double v10, v10

    .line 446
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->T:F

    .line 451
    .line 452
    float-to-double v12, v7

    .line 453
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 454
    .line 455
    .line 456
    move-result-wide v12

    .line 457
    div-double/2addr v10, v12

    .line 458
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->Q:I

    .line 459
    .line 460
    int-to-double v12, v7

    .line 461
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 462
    .line 463
    add-double v16, v10, v14

    .line 464
    .line 465
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 466
    .line 467
    .line 468
    move-result-wide v18

    .line 469
    div-double v14, v14, v18

    .line 470
    .line 471
    mul-double/2addr v12, v14

    .line 472
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->Q:I

    .line 473
    .line 474
    int-to-double v14, v7

    .line 475
    div-double v10, v10, v16

    .line 476
    .line 477
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v10

    .line 481
    mul-double/2addr v14, v10

    .line 482
    goto :goto_9

    .line 483
    :cond_12
    :goto_8
    cmpl-float v7, v7, v8

    .line 484
    .line 485
    const-wide/16 v12, 0x0

    .line 486
    .line 487
    if-eqz v7, :cond_13

    .line 488
    .line 489
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->Q:I

    .line 490
    .line 491
    int-to-double v10, v7

    .line 492
    move-wide v14, v12

    .line 493
    move-wide v12, v10

    .line 494
    goto :goto_9

    .line 495
    :cond_13
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->U:F

    .line 496
    .line 497
    cmpl-float v7, v7, v8

    .line 498
    .line 499
    if-eqz v7, :cond_14

    .line 500
    .line 501
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->Q:I

    .line 502
    .line 503
    int-to-double v14, v7

    .line 504
    goto :goto_9

    .line 505
    :cond_14
    move-wide v14, v12

    .line 506
    :goto_9
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->T:F

    .line 507
    .line 508
    cmpl-float v7, v7, v8

    .line 509
    .line 510
    if-lez v7, :cond_15

    .line 511
    .line 512
    const/4 v7, 0x1

    .line 513
    goto :goto_a

    .line 514
    :cond_15
    const/4 v7, -0x1

    .line 515
    :goto_a
    int-to-double v10, v7

    .line 516
    mul-double/2addr v12, v10

    .line 517
    double-to-int v7, v12

    .line 518
    iget v10, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->U:F

    .line 519
    .line 520
    cmpl-float v8, v10, v8

    .line 521
    .line 522
    if-lez v8, :cond_16

    .line 523
    .line 524
    const/4 v8, 0x1

    .line 525
    goto :goto_b

    .line 526
    :cond_16
    const/4 v8, -0x1

    .line 527
    :goto_b
    int-to-double v10, v8

    .line 528
    mul-double/2addr v14, v10

    .line 529
    double-to-int v8, v14

    .line 530
    goto :goto_c

    .line 531
    :cond_17
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->T:F

    .line 532
    .line 533
    float-to-int v7, v7

    .line 534
    iget v8, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->U:F

    .line 535
    .line 536
    float-to-int v8, v8

    .line 537
    :goto_c
    mul-int/lit8 v10, v7, 0x2

    .line 538
    .line 539
    mul-int/lit8 v11, v8, 0x2

    .line 540
    .line 541
    if-eqz v2, :cond_1d

    .line 542
    .line 543
    iget-boolean v12, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d0:Z

    .line 544
    .line 545
    if-eqz v12, :cond_18

    .line 546
    .line 547
    move v13, v9

    .line 548
    goto :goto_d

    .line 549
    :cond_18
    sub-int v13, v9, v7

    .line 550
    .line 551
    :goto_d
    if-eqz v12, :cond_19

    .line 552
    .line 553
    move v14, v5

    .line 554
    goto :goto_e

    .line 555
    :cond_19
    sub-int v14, v5, v8

    .line 556
    .line 557
    :goto_e
    if-eqz v12, :cond_1a

    .line 558
    .line 559
    move v7, v3

    .line 560
    goto :goto_f

    .line 561
    :cond_1a
    sub-int v7, v3, v7

    .line 562
    .line 563
    :goto_f
    if-eqz v12, :cond_1b

    .line 564
    .line 565
    move v8, v6

    .line 566
    goto :goto_10

    .line 567
    :cond_1b
    sub-int v8, v6, v8

    .line 568
    .line 569
    :goto_10
    invoke-virtual {v2, v13, v14, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 570
    .line 571
    .line 572
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i()Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-nez v7, :cond_1c

    .line 577
    .line 578
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 579
    .line 580
    .line 581
    :cond_1c
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->q0:Landroid/graphics/Paint;

    .line 582
    .line 583
    const/high16 v8, -0x10000

    .line 584
    .line 585
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 586
    .line 587
    .line 588
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->r0:Landroid/graphics/Rect;

    .line 589
    .line 590
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v7, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 595
    .line 596
    .line 597
    :cond_1d
    if-eqz v4, :cond_1f

    .line 598
    .line 599
    iget-boolean v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->c0:Z

    .line 600
    .line 601
    if-eqz v7, :cond_1f

    .line 602
    .line 603
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 604
    .line 605
    .line 606
    sub-int/2addr v9, v10

    .line 607
    sub-int/2addr v5, v11

    .line 608
    sub-int/2addr v3, v10

    .line 609
    sub-int/2addr v6, v11

    .line 610
    invoke-virtual {v4, v9, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 611
    .line 612
    .line 613
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-nez v3, :cond_1e

    .line 618
    .line 619
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 620
    .line 621
    .line 622
    :cond_1e
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->q0:Landroid/graphics/Paint;

    .line 623
    .line 624
    const v4, -0xffff01

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 631
    .line 632
    .line 633
    :cond_1f
    move-object v7, v2

    .line 634
    :cond_20
    :goto_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_21

    .line 639
    .line 640
    if-eqz v7, :cond_21

    .line 641
    .line 642
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G:Landroid/graphics/drawable/Drawable;

    .line 643
    .line 644
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G:Landroid/graphics/drawable/Drawable;

    .line 652
    .line 653
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 654
    .line 655
    .line 656
    :cond_21
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K:I

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v1, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->A(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->z0:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->y0:Landroid/view/GestureDetector;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    instance-of v3, v2, Landroid/graphics/drawable/Animatable;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 23
    .line 24
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setClickAnimationDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr v3, v4

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v3, v4

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sub-int/2addr v5, v6

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v5, v6

    .line 70
    add-int/2addr v2, v3

    .line 71
    const/4 v3, 0x2

    .line 72
    div-int/2addr v2, v3

    .line 73
    add-int/2addr v4, v5

    .line 74
    div-int/2addr v4, v3

    .line 75
    iget v5, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M:I

    .line 76
    .line 77
    int-to-double v5, v5

    .line 78
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 79
    .line 80
    div-double/2addr v5, v7

    .line 81
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iget v9, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N:I

    .line 86
    .line 87
    int-to-double v9, v9

    .line 88
    div-double/2addr v9, v7

    .line 89
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    add-double/2addr v5, v9

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    double-to-int v5, v5

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const/4 v11, 0x1

    .line 112
    if-eqz v10, :cond_11

    .line 113
    .line 114
    const/4 v12, -0x1

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    if-eq v10, v11, :cond_b

    .line 118
    .line 119
    if-eq v10, v3, :cond_4

    .line 120
    .line 121
    const/4 v15, 0x3

    .line 122
    if-eq v10, v15, :cond_2

    .line 123
    .line 124
    return v14

    .line 125
    :cond_2
    iget-boolean v15, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->n0:Z

    .line 126
    .line 127
    if-eqz v15, :cond_b

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->K()J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    const/high16 v17, 0x41600000    # 14.0f

    .line 134
    .line 135
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-long v7, v3

    .line 140
    sub-long v7, v15, v7

    .line 141
    .line 142
    long-to-int v3, v7

    .line 143
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->m0:F

    .line 144
    .line 145
    int-to-float v3, v3

    .line 146
    cmpl-float v3, v7, v3

    .line 147
    .line 148
    if-lez v3, :cond_b

    .line 149
    .line 150
    iput v13, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->R:F

    .line 151
    .line 152
    iput v13, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->S:F

    .line 153
    .line 154
    iput v13, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->m0:F

    .line 155
    .line 156
    iput v12, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->W:I

    .line 157
    .line 158
    iput-boolean v14, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e0:Z

    .line 159
    .line 160
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->a0:Z

    .line 161
    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->g()V

    .line 165
    .line 166
    .line 167
    :cond_3
    return v14

    .line 168
    :cond_4
    iget-boolean v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->c0:Z

    .line 169
    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    iget v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->W:I

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ne v3, v12, :cond_5

    .line 179
    .line 180
    iput-boolean v14, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e0:Z

    .line 181
    .line 182
    return v14

    .line 183
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v2, v2

    .line 192
    sub-float v2, v5, v2

    .line 193
    .line 194
    float-to-double v2, v2

    .line 195
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 196
    .line 197
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    int-to-float v4, v4

    .line 202
    sub-float v4, v1, v4

    .line 203
    .line 204
    float-to-double v8, v4

    .line 205
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    add-double/2addr v2, v6

    .line 210
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    double-to-int v2, v2

    .line 215
    iget v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->P:I

    .line 216
    .line 217
    if-gt v2, v3, :cond_7

    .line 218
    .line 219
    iget v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->R:F

    .line 220
    .line 221
    cmpl-float v3, v5, v2

    .line 222
    .line 223
    if-nez v3, :cond_6

    .line 224
    .line 225
    iget v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->S:F

    .line 226
    .line 227
    cmpl-float v3, v1, v3

    .line 228
    .line 229
    if-eqz v3, :cond_7

    .line 230
    .line 231
    :cond_6
    sub-float v13, v2, v5

    .line 232
    .line 233
    iget v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->S:F

    .line 234
    .line 235
    sub-float v1, v2, v1

    .line 236
    .line 237
    iput-boolean v11, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e0:Z

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_7
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e0:Z

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    iget v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->R:F

    .line 245
    .line 246
    sub-float v13, v2, v5

    .line 247
    .line 248
    iget v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->S:F

    .line 249
    .line 250
    sub-float v1, v2, v1

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_8
    move v1, v13

    .line 254
    :goto_0
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e0:Z

    .line 255
    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->L()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v13, v1, v14}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J(FFZ)V

    .line 262
    .line 263
    .line 264
    :cond_9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e0:Z

    .line 265
    .line 266
    return v1

    .line 267
    :cond_a
    return v14

    .line 268
    :cond_b
    iput v12, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->W:I

    .line 269
    .line 270
    iput-boolean v14, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e0:Z

    .line 271
    .line 272
    iget-boolean v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->a0:Z

    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->g()V

    .line 277
    .line 278
    .line 279
    :cond_c
    iget v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->R:F

    .line 280
    .line 281
    int-to-float v2, v2

    .line 282
    sub-float/2addr v3, v2

    .line 283
    float-to-double v7, v3

    .line 284
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 285
    .line 286
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    iget v12, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->S:F

    .line 291
    .line 292
    int-to-float v4, v4

    .line 293
    sub-float/2addr v12, v4

    .line 294
    float-to-double v11, v12

    .line 295
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    add-double/2addr v7, v11

    .line 300
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    double-to-int v7, v7

    .line 305
    sget v8, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->I0:I

    .line 306
    .line 307
    add-int/2addr v7, v8

    .line 308
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    sub-float v2, v8, v2

    .line 317
    .line 318
    float-to-double v2, v2

    .line 319
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    sub-float v4, v11, v4

    .line 324
    .line 325
    float-to-double v12, v4

    .line 326
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    add-double/2addr v2, v12

    .line 331
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    double-to-int v2, v2

    .line 336
    if-ge v7, v5, :cond_d

    .line 337
    .line 338
    if-gt v2, v5, :cond_e

    .line 339
    .line 340
    :cond_d
    const/4 v3, 0x0

    .line 341
    cmpl-float v4, v8, v3

    .line 342
    .line 343
    if-lez v4, :cond_e

    .line 344
    .line 345
    int-to-float v4, v6

    .line 346
    cmpg-float v4, v8, v4

    .line 347
    .line 348
    if-gez v4, :cond_e

    .line 349
    .line 350
    cmpl-float v3, v11, v3

    .line 351
    .line 352
    if-lez v3, :cond_e

    .line 353
    .line 354
    int-to-float v3, v9

    .line 355
    cmpg-float v3, v11, v3

    .line 356
    .line 357
    if-gez v3, :cond_e

    .line 358
    .line 359
    const/4 v14, 0x1

    .line 360
    goto :goto_1

    .line 361
    :cond_e
    const/4 v14, 0x0

    .line 362
    :goto_1
    if-nez v14, :cond_f

    .line 363
    .line 364
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->A0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$b;

    .line 365
    .line 366
    if-eqz v3, :cond_f

    .line 367
    .line 368
    invoke-interface {v3}, Lcom/tencent/mobileqq/widget/TabDragAnimationView$b;->onDragEnd()V

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->z0:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 372
    .line 373
    if-nez v3, :cond_10

    .line 374
    .line 375
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_10

    .line 380
    .line 381
    if-eqz v14, :cond_10

    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Landroid/view/ViewGroup;

    .line 388
    .line 389
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_10

    .line 397
    .line 398
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 407
    .line 408
    new-instance v12, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v13, "TabDragView perform click, action="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v10, ", ux="

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v8, ", uy="

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v8, ", urx="

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v3, ", ury="

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v1, ", w="

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v1, ", vh="

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v1, ", radius="

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v1, ", innerRadius="

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string/jumbo v1, ", upRidus="

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/4 v2, 0x2

    .line 508
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_10
    const/4 v1, 0x1

    .line 512
    return v1

    .line 513
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    iput v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->R:F

    .line 518
    .line 519
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    iput v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->S:F

    .line 524
    .line 525
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    iput v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->m0:F

    .line 530
    .line 531
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    iput v1, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->W:I

    .line 540
    .line 541
    iget v1, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->R:F

    .line 542
    .line 543
    int-to-float v2, v2

    .line 544
    sub-float/2addr v1, v2

    .line 545
    float-to-double v1, v1

    .line 546
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 547
    .line 548
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 549
    .line 550
    .line 551
    move-result-wide v1

    .line 552
    iget v3, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->S:F

    .line 553
    .line 554
    int-to-float v4, v4

    .line 555
    sub-float/2addr v3, v4

    .line 556
    float-to-double v3, v3

    .line 557
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    add-double/2addr v1, v3

    .line 562
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 563
    .line 564
    .line 565
    move-result-wide v1

    .line 566
    double-to-int v1, v1

    .line 567
    if-gt v1, v5, :cond_13

    .line 568
    .line 569
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->b0:Z

    .line 570
    .line 571
    if-eqz v1, :cond_12

    .line 572
    .line 573
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K()V

    .line 574
    .line 575
    .line 576
    goto :goto_2

    .line 577
    :cond_12
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->w0:Z

    .line 578
    .line 579
    if-eqz v1, :cond_13

    .line 580
    .line 581
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->f()V

    .line 582
    .line 583
    .line 584
    :cond_13
    :goto_2
    const/4 v1, 0x1

    .line 585
    return v1
.end method

.method public setAnimEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->c0:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBgDrawable(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->f:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setBgPressedDrawable(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setClickAnimationDrawable(Landroid/graphics/drawable/Drawable;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setClickAnimationDrawable() called with: drawable = ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setDebug(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableClickScaleAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableLottie(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExpectedLogoMoveDistance(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->L:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    int-to-double v0, p1

    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    mul-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int p1, v0

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->Q:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setFaceDrawable(I)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setFaceDrawable() called with: faceId = ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, -0x1

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setFacePressedDrawable(I)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setFacePressedDrawable() called with: facePressId = ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, -0x1

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setIconGravity(I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "unsupported gravity="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public setIconSize(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->l0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$d;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->b0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->f:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    :goto_0
    if-ltz p2, :cond_2

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget p2, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K0:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget v2, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J0:I

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K:I

    .line 44
    .line 45
    :cond_3
    :goto_1
    if-ltz p1, :cond_4

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget p1, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K0:I

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sget v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J0:I

    .line 59
    .line 60
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J:I

    .line 69
    .line 70
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public setLogoGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogoHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogoWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->z0:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDragListener(Lcom/tencent/mobileqq/widget/TabDragAnimationView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->A0:Lcom/tencent/mobileqq/widget/TabDragAnimationView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->B0:Landroid/view/View$OnLongClickListener;

    .line 5
    .line 6
    return-void
.end method

.method public setPressChanged(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->b0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G0:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->ENTER:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->BACK:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->m(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G0:Lcom/tencent/image/URLDrawable;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->repaly()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_c

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_c

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->ENTER:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->BACK:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 51
    .line 52
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->ENTER:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->d(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->pauseAnimation()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->k(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)Lcom/airbnb/lottie/LottieDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 122
    .line 123
    if-eqz p1, :cond_c

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v1, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->BACK:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 141
    .line 142
    if-ne p1, v1, :cond_9

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    sget-boolean v1, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N0:Z

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    const/16 v1, 0x11

    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->o0:I

    .line 155
    .line 156
    if-ne v1, v2, :cond_8

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    const-string/jumbo v2, "setPressChanged() hit circle tab experiment "

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->pauseAnimation()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E0:Lcom/tencent/mobileqq/widget/TabLottieHelper$g;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget-object v1, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->IDLE:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 200
    .line 201
    if-ne p1, v1, :cond_c

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 204
    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->pauseAnimation()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->w()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_b

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->v()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    const/4 v0, 0x0

    .line 226
    :cond_b
    :goto_3
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public setShowTextView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTabDrawable(IIIIIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p5, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->o0:I

    .line 6
    .line 7
    iput p6, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->p0:I

    .line 8
    .line 9
    const/4 p5, -0x1

    .line 10
    if-eq p1, p5, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    :cond_0
    if-eq p2, p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->f:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    :cond_1
    if-eq p3, p5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :cond_2
    if-eq p4, p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->i:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    :cond_3
    iput p7, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->m:I

    .line 43
    .line 44
    iput p8, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->C:I

    .line 45
    .line 46
    iput-object p9, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->D:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p10, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->E:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/widget/TabDragAnimationView$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView$2;-><init>(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    const/4 p3, 0x1

    .line 57
    const/16 p4, 0x10

    .line 58
    .line 59
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->M()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
