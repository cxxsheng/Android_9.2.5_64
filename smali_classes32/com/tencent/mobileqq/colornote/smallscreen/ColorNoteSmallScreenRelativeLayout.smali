.class public Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;
.super Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Lcom/tencent/mobileqq/colornote/smallscreen/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;,
        Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$f;
    }
.end annotation


# static fields
.field private static D0:[I

.field private static E0:[F


# instance fields
.field private A0:I

.field private B0:Lcom/airbnb/lottie/LottieDrawable;

.field private C:Z

.field private C0:Lcom/airbnb/lottie/Cancellable;

.field private D:Z

.field private E:Z

.field private F:J

.field private G:Z

.field private H:Z

.field private final I:I

.field private final J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:Landroid/graphics/Point;

.field private c0:I

.field private d0:I

.field private e:Lxj1/a;

.field private e0:I

.field private f:Landroid/animation/ValueAnimator;

.field private f0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$f;

.field private g0:Landroid/graphics/Point;

.field private h:Landroid/animation/ValueAnimator;

.field private h0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;

.field private i:Landroid/animation/ValueAnimator;

.field private i0:Lmqq/os/MqqHandler;

.field private j0:Landroid/widget/LinearLayout;

.field private k0:I

.field private l0:I

.field private m:Landroid/view/Display;

.field private m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

.field private n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

.field private o0:Landroid/widget/RelativeLayout;

.field private p0:Landroid/widget/LinearLayout;

.field private q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end field

.field private r0:Lcom/tencent/mobileqq/colornote/anim/b;

.field private s0:Lcom/tencent/mobileqq/colornote/anim/b;

.field private t0:Z

.field private u0:Z

.field private v0:I

.field private w0:Z

.field private x0:Lcom/tencent/mobileqq/colornote/smallscreen/p;

.field private y0:Z

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->D0:[I

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E0:[F

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x0
        0x9
        0x5
        0x3
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :array_1
    .array-data 4
        0x0
        0x0
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x40200000    # 2.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->C:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->D:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E:Z

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->F:J

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->G:Z

    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->H:Z

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->R:I

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->S:I

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->T:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->U:I

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W:I

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    .line 17
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b0:Landroid/graphics/Point;

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0:I

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$f;

    .line 22
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;

    .line 24
    new-instance v1, Lmqq/os/MqqHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0:Lmqq/os/MqqHandler;

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0:I

    .line 27
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->v0:I

    .line 29
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->w0:Z

    .line 30
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->y0:Z

    .line 31
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->z0:Z

    .line 32
    iput p3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->A0:I

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    const/4 p3, 0x2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "ColorNoteSmallScreenRelativeLayout"

    const-string/jumbo v0, "SmallScreenRelativeLayout"

    .line 34
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->J:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070595

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070593

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 39
    iget p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    int-to-double v0, p2

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->N:I

    mul-int/2addr p2, p3

    .line 41
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P:I

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q:I

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070e3f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->I:I

    new-array p2, p3, [F

    .line 44
    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p2, p3, [F

    .line 48
    fill-array-data p2, :array_1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    .line 49
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p2, p3, [F

    .line 52
    fill-array-data p2, :array_2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    .line 53
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string/jumbo p2, "window"

    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m:Landroid/view/Display;

    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->T()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0:I

    .line 57
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-eq p1, p2, :cond_1

    .line 58
    new-instance p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$f;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$f;

    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    const/high16 p1, 0x41000000    # 8.0f

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->y0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->B0:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Lcom/airbnb/lottie/Cancellable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->C0:Lcom/airbnb/lottie/Cancellable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K(ZI)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const v0, 0x7f06050f

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x41180000    # 9.5f

    .line 18
    .line 19
    const/high16 v2, 0x41700000    # 15.0f

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->r0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {p2, p1, v2, v1, v0}, Lcom/tencent/mobileqq/colornote/anim/b;->a(Landroid/content/Context;III)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->s0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {p2, p1, v2, v1, v0}, Lcom/tencent/mobileqq/colornote/anim/b;->a(Landroid/content/Context;III)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;-><init>(Landroid/content/Context;ZLandroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->setAttachLeft(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->b()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v1, 0x7f0a3da9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->b()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0a3daa

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, p1, p2, v1, v3}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->f(Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/view/View;Landroid/widget/ImageView;Z)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0a3db3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v1, 0x7f0a3db2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v0, v1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f0a1c4f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    if-eqz p2, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v0
.end method

.method private O(I)I
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->D0:[I

    .line 11
    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method private R(I)F
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E0:[F

    .line 12
    .line 13
    aget p1, v1, p1

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    int-to-float p1, p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f0713f0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0
.end method

.method private S()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method private T()I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m:Landroid/view/Display;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "[getSysRotation]"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const-string/jumbo v0, "ColorNoteSmallScreenRelativeLayout"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move v0, v3

    .line 32
    :goto_0
    return v0
.end method

.method private W()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->B0:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$6;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$6;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 p3, 0x1

    .line 18
    const/16 p4, 0x10

    .line 19
    .line 20
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Y(II)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->A0:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->z0:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h0()V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method private a0(IIIIII)V
    .locals 8

    .line 1
    const/4 v7, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b0(IIIIIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private b0(IIIIIIZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p7, :cond_1

    .line 3
    .line 4
    iget-object p5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 5
    .line 6
    iput p3, p5, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iput p4, p5, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    if-gez p3, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p3, p2

    .line 15
    :goto_0
    iput p3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 16
    .line 17
    :cond_1
    if-nez p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f0()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0()V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0()V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    if-ne p1, p2, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h0()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0()V

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0()V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    const/4 p2, 0x2

    .line 56
    if-ne p1, p2, :cond_6

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0()V

    .line 59
    .line 60
    .line 61
    :cond_6
    :goto_3
    return-void
.end method

.method private c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->B0:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    const-string/jumbo v1, "ColorNoteSmallScreenRelativeLayout"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v2, "lottie loaded but still null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    const-string/jumbo v2, "play animation"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    const/high16 v1, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v0, v1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->B0:Lcom/airbnb/lottie/LottieDrawable;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->B0:Lcom/airbnb/lottie/LottieDrawable;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->B0:Lcom/airbnb/lottie/LottieDrawable;

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->B0:Lcom/airbnb/lottie/LottieDrawable;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private d0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, v2

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->S()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->U()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->S()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    :cond_1
    :goto_0
    move v4, v0

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 45
    .line 46
    add-int v5, v3, v0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    invoke-interface/range {v0 .. v5}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private e0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    const v0, 0x7f080812

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const v0, 0x7f080814

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    if-gtz v0, :cond_3

    .line 37
    .line 38
    const v0, 0x7f08080f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const v0, 0x7f080811

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method private f0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->p0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    const v1, 0x7f0a6451

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 40
    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0xf

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v6, "colornote/data.json"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "colornote/images"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v3, v6, v7, v4}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-direct {p0, v5, v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K(ZI)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->r0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    new-instance v3, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;

    .line 87
    .line 88
    invoke-direct {v3}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->r0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/high16 v8, 0x41700000    # 15.0f

    .line 102
    .line 103
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/high16 v9, 0x41180000    # 9.5f

    .line 112
    .line 113
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const v10, 0x7f06050f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-interface {v3, v6, v7, v8, v9}, Lcom/tencent/mobileqq/colornote/anim/b;->a(Landroid/content/Context;III)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->r0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 138
    .line 139
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->r0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 145
    .line 146
    const/16 v6, 0x12c

    .line 147
    .line 148
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/colornote/anim/b;->start(I)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->s0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-interface {v3}, Lcom/tencent/mobileqq/colornote/anim/b;->stop()V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 159
    .line 160
    const/16 v6, 0x8

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/high16 v7, 0x41580000    # 13.5f

    .line 170
    .line 171
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/16 v8, 0xb

    .line 184
    .line 185
    const/16 v9, 0xd

    .line 186
    .line 187
    const/16 v10, 0x9

    .line 188
    .line 189
    if-ne v3, v5, :cond_4

    .line 190
    .line 191
    iget-boolean v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 192
    .line 193
    if-eqz v3, :cond_4

    .line 194
    .line 195
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 199
    .line 200
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 201
    .line 202
    invoke-virtual {v0, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/high16 v1, 0x418c0000    # 17.5f

    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 231
    .line 232
    .line 233
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->N:I

    .line 234
    .line 235
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    const/16 v2, 0x10

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const v5, 0x7f0713f5

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 263
    .line 264
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_5

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 281
    .line 282
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 283
    .line 284
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l()V

    .line 288
    .line 289
    .line 290
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private g0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->p0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const v1, 0x7f0a6451

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v3, -0x2

    .line 37
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f0713f5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v4, 0x7f0713f3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v4, 0x9

    .line 76
    .line 77
    const/16 v5, 0xb

    .line 78
    .line 79
    const/high16 v6, 0x41200000    # 10.0f

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 93
    .line 94
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 112
    .line 113
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 114
    .line 115
    invoke-virtual {v0, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$b;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$b;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 150
    .line 151
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 152
    .line 153
    if-gez v0, :cond_2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const/4 v7, 0x1

    .line 157
    :goto_2
    iput v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->A0:I

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    if-eq v0, v1, :cond_3

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0()V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method private h0()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->p0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->z0:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-le v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_0
    const v4, 0x7f0a6451

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->r0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v5}, Lcom/tencent/mobileqq/colornote/anim/b;->stop()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 57
    .line 58
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 64
    .line 65
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 79
    .line 80
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/high16 v8, 0x41580000    # 13.5f

    .line 88
    .line 89
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 94
    .line 95
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v7}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string/jumbo v8, "colornote/data.json"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "colornote/images"

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v7, v8, v9, v3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    move v7, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K(ZI)V

    .line 119
    .line 120
    .line 121
    move v7, v2

    .line 122
    :goto_1
    if-eqz v7, :cond_6

    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->s0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 125
    .line 126
    if-nez v7, :cond_5

    .line 127
    .line 128
    new-instance v7, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;

    .line 129
    .line 130
    invoke-direct {v7}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->s0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/high16 v10, 0x41700000    # 15.0f

    .line 144
    .line 145
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/high16 v11, 0x41180000    # 9.5f

    .line 154
    .line 155
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const v12, 0x7f06050f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-interface {v7, v8, v9, v10, v11}, Lcom/tencent/mobileqq/colornote/anim/b;->a(Landroid/content/Context;III)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 178
    .line 179
    iget-object v8, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->s0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 180
    .line 181
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->s0:Lcom/tencent/mobileqq/colornote/anim/b;

    .line 187
    .line 188
    const/16 v8, 0x12c

    .line 189
    .line 190
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/colornote/anim/b;->start(I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const/16 v8, 0xd

    .line 200
    .line 201
    const/16 v9, 0x9

    .line 202
    .line 203
    const/16 v10, 0xb

    .line 204
    .line 205
    if-ne v7, v2, :cond_7

    .line 206
    .line 207
    iget-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 208
    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 215
    .line 216
    iput v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 217
    .line 218
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v10, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/high16 v2, 0x418c0000    # 17.5f

    .line 232
    .line 233
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    invoke-virtual {v0, v10, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 247
    .line 248
    .line 249
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->N:I

    .line 250
    .line 251
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 252
    .line 253
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    const/16 v2, 0x10

    .line 263
    .line 264
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 265
    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const v5, 0x7f0713f3

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_8

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/high16 v5, 0x41680000    # 14.5f

    .line 292
    .line 293
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 298
    .line 299
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 300
    .line 301
    :cond_8
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_2
    if-nez v1, :cond_a

    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v2, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$c;

    .line 313
    .line 314
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$c;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    if-eqz v1, :cond_b

    .line 321
    .line 322
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->j0()V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0()V

    .line 327
    .line 328
    .line 329
    :goto_3
    return-void
.end method

.method private i0(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private j0()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x64

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->j0:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    iput v1, v5, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    move-object v3, p0

    .line 43
    move-object v4, p0

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Landroid/graphics/Point;Landroid/widget/LinearLayout$LayoutParams;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->p0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->o0:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->p0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->o0:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 17
    .line 18
    return-void
.end method

.method private m0(II)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->R:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->T:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->S:I

    .line 8
    .line 9
    add-int/2addr v1, p2

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->U:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iput v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 18
    .line 19
    iget v8, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 26
    .line 27
    sub-int/2addr v3, v8

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->N()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v0, v4, :cond_0

    .line 33
    .line 34
    move v0, v4

    .line 35
    :cond_0
    if-le v0, v2, :cond_1

    .line 36
    .line 37
    move v9, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v9, v0

    .line 40
    :goto_0
    const/4 v0, 0x0

    .line 41
    if-gez v1, :cond_2

    .line 42
    .line 43
    move v1, v0

    .line 44
    :cond_2
    if-le v1, v3, :cond_3

    .line 45
    .line 46
    move v10, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v10, v1

    .line 49
    :goto_1
    if-le v9, v4, :cond_4

    .line 50
    .line 51
    if-lt v9, v2, :cond_5

    .line 52
    .line 53
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->w0:Z

    .line 54
    .line 55
    if-eqz v1, :cond_8

    .line 56
    .line 57
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0:I

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iput v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 69
    .line 70
    iget v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 71
    .line 72
    add-int v4, v9, v6

    .line 73
    .line 74
    add-int v5, v10, v7

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    move-object v1, p0

    .line 78
    move v2, v9

    .line 79
    move v3, v10

    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;IIII)V

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0:I

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 86
    .line 87
    if-eq v2, v1, :cond_6

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v0, p0

    .line 91
    move v3, v9

    .line 92
    move v4, v10

    .line 93
    move v5, v6

    .line 94
    move v6, v7

    .line 95
    move v7, v8

    .line 96
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b0(IIIIIIZ)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    const v0, 0x7f080810

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_7
    const v0, 0x7f080813

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_8
    if-ne v9, v4, :cond_b

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 124
    .line 125
    iput v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0:I

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move v3, v9

    .line 134
    move v4, v10

    .line 135
    move v5, v7

    .line 136
    move v6, v8

    .line 137
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0(IIIIII)V

    .line 138
    .line 139
    .line 140
    :cond_9
    add-int v4, v9, v7

    .line 141
    .line 142
    add-int v5, v10, v8

    .line 143
    .line 144
    move-object v0, p0

    .line 145
    move-object v1, p0

    .line 146
    move v2, v9

    .line 147
    move v3, v10

    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;IIII)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    const v0, 0x7f08080f

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    const v0, 0x7f080812

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_b
    if-ne v9, v2, :cond_e

    .line 172
    .line 173
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 174
    .line 175
    iput v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0:I

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 179
    .line 180
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->z0:Z

    .line 181
    .line 182
    if-eq v2, v1, :cond_c

    .line 183
    .line 184
    move-object v0, p0

    .line 185
    move v3, v9

    .line 186
    move v4, v10

    .line 187
    move v5, v7

    .line 188
    move v6, v8

    .line 189
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0(IIIIII)V

    .line 190
    .line 191
    .line 192
    :cond_c
    add-int v4, v9, v7

    .line 193
    .line 194
    add-int v5, v10, v8

    .line 195
    .line 196
    move-object v0, p0

    .line 197
    move-object v1, p0

    .line 198
    move v2, v9

    .line 199
    move v3, v10

    .line 200
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;IIII)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    const v0, 0x7f080811

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_d
    const v0, 0x7f080814

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 220
    .line 221
    .line 222
    :cond_e
    :goto_2
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->j0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Lxj1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public M()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->U()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    return v0
.end method

.method public P()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->U()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "ColorNoteSmallScreenRelativeLayout"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->U()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr v0, v1

    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    return v0
.end method

.method public Q()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->N:I

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P:I

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P:I

    .line 38
    .line 39
    return v0
.end method

.method public U()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->w0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string/jumbo v2, "ColorNoteSmallScreenRelativeLayout"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->y0:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->N:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->N:I

    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 60
    .line 61
    return v0

    .line 62
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 63
    .line 64
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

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

.method public Z()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->T()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    rem-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->I:I

    .line 34
    .line 35
    sub-int/2addr v2, v1

    .line 36
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0:I

    .line 37
    .line 38
    if-ne v1, v0, :cond_3

    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_3

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 47
    .line 48
    if-lt v5, v2, :cond_3

    .line 49
    .line 50
    :cond_2
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 53
    .line 54
    if-eq v5, v2, :cond_7

    .line 55
    .line 56
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "onOrientationChangedInner, mPosition["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "], mRotation["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0:I

    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "->"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "], mScreenWidth["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "], mScreenHeight["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "], mIsInit["

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->H:Z

    .line 137
    .line 138
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "]"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v5, "ColorNoteSmallScreenRelativeLayout"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->H:Z

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->H:Z

    .line 165
    .line 166
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 169
    .line 170
    .line 171
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0:I

    .line 172
    .line 173
    iput v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 174
    .line 175
    iput v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 176
    .line 177
    new-instance v0, Landroid/graphics/Point;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    div-int/lit8 v2, v2, 0x2

    .line 184
    .line 185
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->setCurPosition(Landroid/graphics/Point;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    invoke-interface {v0, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V:I

    .line 202
    .line 203
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->R:I

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 206
    .line 207
    invoke-interface {v0, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W:I

    .line 212
    .line 213
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->S:I

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 218
    .line 219
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0:I

    .line 220
    .line 221
    invoke-interface {v0, v1, v2}, Lxj1/a;->k(Landroid/graphics/Point;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V:I

    .line 230
    .line 231
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->R:I

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W:I

    .line 238
    .line 239
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->S:I

    .line 240
    .line 241
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->H:Z

    .line 242
    .line 243
    if-nez v0, :cond_7

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 248
    .line 249
    .line 250
    :cond_7
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->x0:Lcom/tencent/mobileqq/colornote/smallscreen/p;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/smallscreen/p;->j()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h0()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method public c()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->G:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_c

    .line 23
    .line 24
    if-eq p1, v3, :cond_7

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq p1, v4, :cond_4

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq p1, v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->w0:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E:Z

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->D:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0(II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W:I

    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->D:Z

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0(II)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0:Lmqq/os/MqqHandler;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->T:I

    .line 107
    .line 108
    sub-int/2addr v0, p1

    .line 109
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->J:I

    .line 114
    .line 115
    if-gt p1, v0, :cond_6

    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->U:I

    .line 118
    .line 119
    sub-int/2addr v1, p1

    .line 120
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->J:I

    .line 125
    .line 126
    if-le p1, v0, :cond_e

    .line 127
    .line 128
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->w0:Z

    .line 129
    .line 130
    iput-boolean v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->D:Z

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->w0:Z

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0:Lmqq/os/MqqHandler;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->D:Z

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    iget-boolean v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E:Z

    .line 160
    .line 161
    if-nez v4, :cond_a

    .line 162
    .line 163
    iget-wide v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->F:J

    .line 164
    .line 165
    sub-long v4, v0, v4

    .line 166
    .line 167
    const-wide/16 v6, 0x258

    .line 168
    .line 169
    cmp-long v4, v4, v6

    .line 170
    .line 171
    if-lez v4, :cond_a

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 174
    .line 175
    iget v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0:I

    .line 176
    .line 177
    if-nez v5, :cond_9

    .line 178
    .line 179
    move v2, v3

    .line 180
    :cond_9
    invoke-interface {p1, v4, v2}, Lxj1/a;->q(Landroid/graphics/Point;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->F:J

    .line 185
    .line 186
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 187
    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    invoke-interface {p1, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V:I

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 197
    .line 198
    invoke-interface {p1, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W:I

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V:I

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W:I

    .line 216
    .line 217
    :goto_2
    if-nez v2, :cond_e

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E:Z

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0:Lmqq/os/MqqHandler;

    .line 228
    .line 229
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;

    .line 230
    .line 231
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-long v5, v5

    .line 236
    invoke-virtual {p1, v4, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 242
    .line 243
    .line 244
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->T:I

    .line 245
    .line 246
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->U:I

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 249
    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    invoke-interface {p1, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->R:I

    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 259
    .line 260
    invoke-interface {p1, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->S:I

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->R:I

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->S:I

    .line 278
    .line 279
    :goto_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->D:Z

    .line 280
    .line 281
    :cond_e
    :goto_4
    return v3
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const v0, 0x7f0a6451

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->j0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a157b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->o0:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v0, 0x7f0a6450

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->p0:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const v0, 0x7f0a305b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 44
    .line 45
    const v0, 0x7f0a305c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 55
    .line 56
    return-void
.end method

.method public k()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, v1, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 23
    .line 24
    invoke-interface {v1, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    const-string/jumbo v1, "state is STATE_LEFT, but mPoint.x grater than 0"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "ColorNoteSmallScreenRelativeLayout"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, v3

    .line 73
    :goto_1
    return v2
.end method

.method public l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_12

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 21
    .line 22
    move v2, v1

    .line 23
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/high16 v4, 0x1090000

    .line 30
    .line 31
    const/high16 v5, 0x1030000

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-ge v2, v3, :cond_3

    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 43
    .line 44
    iget v3, v3, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    iput-boolean v6, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 55
    .line 56
    :cond_3
    iget v2, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->v0:I

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v7, 0x2

    .line 63
    const/4 v8, 0x3

    .line 64
    const/4 v9, 0x4

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iput v9, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->v0:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-boolean v3, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-le v3, v6, :cond_5

    .line 89
    .line 90
    iput v7, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->v0:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iput v8, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->v0:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iput v6, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->v0:I

    .line 97
    .line 98
    :goto_2
    const v3, 0x7f0a6451

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 108
    .line 109
    .line 110
    iget-boolean v10, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 111
    .line 112
    if-eqz v10, :cond_7

    .line 113
    .line 114
    iget-object v10, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    sub-int/2addr v10, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    iget-object v10, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const v12, 0x7f0713ef

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const v13, 0x7f0713ee

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->O(I)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    mul-int/2addr v13, v7

    .line 155
    sub-int/2addr v12, v13

    .line 156
    if-nez v10, :cond_8

    .line 157
    .line 158
    move v7, v11

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 161
    .line 162
    int-to-float v12, v12

    .line 163
    mul-float/2addr v12, v7

    .line 164
    int-to-float v7, v10

    .line 165
    div-float/2addr v12, v7

    .line 166
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->R(I)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    sub-float/2addr v12, v7

    .line 171
    float-to-int v7, v12

    .line 172
    :goto_4
    iget-object v12, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-ge v1, v12, :cond_11

    .line 179
    .line 180
    iget-object v12, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 187
    .line 188
    iget v13, v12, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 189
    .line 190
    if-eq v13, v5, :cond_10

    .line 191
    .line 192
    if-ne v13, v4, :cond_9

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_9
    invoke-direct {v0, v12, v3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L(Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->setAttachLeft(Z)V

    .line 205
    .line 206
    .line 207
    iget-boolean v14, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 208
    .line 209
    if-eqz v14, :cond_a

    .line 210
    .line 211
    iget-object v14, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    sub-int/2addr v14, v6

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    iget-object v14, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    :goto_5
    if-le v14, v8, :cond_b

    .line 226
    .line 227
    invoke-virtual {v13}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->d()V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    invoke-virtual {v13}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->g()V

    .line 232
    .line 233
    .line 234
    iget-object v14, v12, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->setTitle(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v12, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->setSubTitle(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    iget-boolean v12, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 245
    .line 246
    if-eqz v12, :cond_c

    .line 247
    .line 248
    iget-object v12, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    sub-int/2addr v12, v6

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    iget-object v12, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    :goto_7
    if-le v12, v9, :cond_d

    .line 263
    .line 264
    invoke-virtual {v13}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->c()V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    invoke-virtual {v13}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->f()V

    .line 269
    .line 270
    .line 271
    :goto_8
    invoke-virtual {v13, v7, v11}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->a(II)V

    .line 272
    .line 273
    .line 274
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 275
    .line 276
    const/4 v14, -0x1

    .line 277
    invoke-direct {v12, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->R(I)F

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    const/high16 v16, 0x40000000    # 2.0f

    .line 285
    .line 286
    div-float v15, v15, v16

    .line 287
    .line 288
    float-to-int v15, v15

    .line 289
    if-nez v15, :cond_e

    .line 290
    .line 291
    move v4, v6

    .line 292
    goto :goto_9

    .line 293
    :cond_e
    move v4, v15

    .line 294
    :goto_9
    iput v4, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 295
    .line 296
    if-nez v15, :cond_f

    .line 297
    .line 298
    move v15, v6

    .line 299
    :cond_f
    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 300
    .line 301
    invoke-virtual {v13}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->b()Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v3, v4, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    const/high16 v4, 0x1090000

    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_11
    iget v1, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->v0:I

    .line 315
    .line 316
    if-eq v2, v1, :cond_12

    .line 317
    .line 318
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Y(II)V

    .line 319
    .line 320
    .line 321
    :cond_12
    :goto_b
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->N:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 37
    .line 38
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->p0:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->j0:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x7f0713f5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f0713f3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_2
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/high16 v3, 0x41580000    # 13.5f

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 105
    .line 106
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/high16 v3, 0x41680000    # 14.5f

    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 120
    .line 121
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/high16 v3, 0x41200000    # 10.0f

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 141
    .line 142
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 154
    .line 155
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 156
    .line 157
    :cond_7
    :goto_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E:Z

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0()V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_4
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a6451

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/colornote/data/a;->r(Ljava/util/List;Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v1, v2

    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-gtz v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->u0:Z

    .line 40
    .line 41
    if-nez v5, :cond_c

    .line 42
    .line 43
    if-eqz v1, :cond_c

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move v5, v4

    .line 50
    :goto_1
    move v6, v5

    .line 51
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/high16 v8, 0x1090000

    .line 56
    .line 57
    const/high16 v9, 0x1030000

    .line 58
    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eq v10, v9, :cond_3

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ne v9, v8, :cond_2

    .line 78
    .line 79
    :cond_3
    iget-boolean v6, v7, Lcom/tencent/mobileqq/colornote/data/ColorNote;->animate:Z

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iput-boolean v4, v7, Lcom/tencent/mobileqq/colornote/data/ColorNote;->animate:Z

    .line 84
    .line 85
    move v5, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v6, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v1, v4

    .line 90
    :goto_3
    if-ge v4, v3, :cond_8

    .line 91
    .line 92
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eq v10, v9, :cond_6

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-ne v7, v8, :cond_7

    .line 111
    .line 112
    :cond_6
    move v1, v2

    .line 113
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 117
    .line 118
    if-nez v5, :cond_9

    .line 119
    .line 120
    if-nez v6, :cond_a

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    sub-int/2addr p1, v3

    .line 129
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ne p1, v2, :cond_a

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_a
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->u0:Z

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    neg-int v1, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    :goto_4
    int-to-float v1, v1

    .line 162
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-wide/16 v1, 0xc8

    .line 167
    .line 168
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$a;

    .line 173
    .line 174
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$a;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Landroid/widget/LinearLayout;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l()V

    .line 188
    .line 189
    .line 190
    :goto_5
    return-void

    .line 191
    :cond_d
    :goto_6
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 33

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v10, 0x0

    .line 10
    if-ne v0, v1, :cond_a

    .line 11
    .line 12
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b0:Landroid/graphics/Point;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iput v5, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 19
    .line 20
    iget v11, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 21
    .line 22
    iput-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    if-lez v0, :cond_4

    .line 27
    .line 28
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->S()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 36
    .line 37
    iput v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0:I

    .line 38
    .line 39
    iput v9, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 40
    .line 41
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 50
    .line 51
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    if-gez v0, :cond_1

    .line 54
    .line 55
    move v0, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v9

    .line 58
    :goto_0
    iput v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int v12, v0, v1

    .line 69
    .line 70
    iget v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0:I

    .line 71
    .line 72
    iget v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 73
    .line 74
    if-eq v2, v1, :cond_2

    .line 75
    .line 76
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 77
    .line 78
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 79
    .line 80
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    move-object/from16 v0, p0

    .line 83
    .line 84
    move v6, v11

    .line 85
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0(IIIIII)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iput-boolean v9, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->z0:Z

    .line 89
    .line 90
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 91
    .line 92
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 95
    .line 96
    add-int v5, v3, v11

    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    move v4, v12

    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;IIII)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const v0, 0x7f080811

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const v0, 0x7f080814

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_1
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 127
    .line 128
    iput v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0:I

    .line 129
    .line 130
    iput v10, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 131
    .line 132
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 139
    .line 140
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 141
    .line 142
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 143
    .line 144
    if-gez v0, :cond_5

    .line 145
    .line 146
    move v9, v10

    .line 147
    :cond_5
    iput v9, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int v12, v9, v0

    .line 158
    .line 159
    iget v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l0:I

    .line 160
    .line 161
    iget v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 162
    .line 163
    if-eq v2, v1, :cond_6

    .line 164
    .line 165
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 166
    .line 167
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 168
    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    move v3, v9

    .line 172
    move v6, v11

    .line 173
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0(IIIIII)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 177
    .line 178
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 179
    .line 180
    add-int v5, v3, v11

    .line 181
    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move-object/from16 v1, p0

    .line 185
    .line 186
    move v2, v9

    .line 187
    move v4, v12

    .line 188
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i0(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;IIII)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    const v0, 0x7f08080f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    const v0, 0x7f080812

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 208
    .line 209
    .line 210
    :goto_2
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget-object v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 215
    .line 216
    iget v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->c0:I

    .line 217
    .line 218
    invoke-interface {v0, v1, v2}, Lxj1/a;->k(Landroid/graphics/Point;I)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iput-boolean v10, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->H:Z

    .line 222
    .line 223
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 224
    .line 225
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    iget v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 228
    .line 229
    div-int/2addr v1, v7

    .line 230
    if-le v0, v1, :cond_9

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const-string/jumbo v10, "dc00898"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v11, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v12, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v13, "0X800A6CC"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v14, "0X800A6CC"

    .line 246
    .line 247
    .line 248
    const/4 v15, 0x2

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const-string/jumbo v17, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v18, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v19, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v20, ""

    .line 261
    .line 262
    .line 263
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_9
    const/16 v21, 0x0

    .line 269
    .line 270
    const-string/jumbo v22, "dc00898"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v23, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v24, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v25, "0X800A6CC"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v26, "0X800A6CC"

    .line 283
    .line 284
    .line 285
    const/16 v27, 0x1

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const-string/jumbo v29, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v30, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v31, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v32, ""

    .line 299
    .line 300
    .line 301
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :cond_a
    iget-object v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h:Landroid/animation/ValueAnimator;

    .line 307
    .line 308
    if-ne v0, v1, :cond_c

    .line 309
    .line 310
    iget-boolean v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->C:Z

    .line 311
    .line 312
    if-nez v0, :cond_12

    .line 313
    .line 314
    const/16 v0, 0x8

    .line 315
    .line 316
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    const-string/jumbo v0, "ColorNoteSmallScreenRelativeLayout"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "onAnimationEnd setVisibility(GONE)"

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 335
    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    invoke-interface {v0, v8}, Lxj1/a;->p(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_c
    iget-object v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i:Landroid/animation/ValueAnimator;

    .line 344
    .line 345
    if-ne v0, v1, :cond_12

    .line 346
    .line 347
    iget-boolean v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E:Z

    .line 348
    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 352
    .line 353
    iput v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 354
    .line 355
    :cond_d
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 356
    .line 357
    div-int/2addr v0, v7

    .line 358
    iget-object v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 359
    .line 360
    iget-boolean v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 361
    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    iget-object v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-ne v2, v9, :cond_f

    .line 371
    .line 372
    :cond_e
    iget-object v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 373
    .line 374
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_10

    .line 379
    .line 380
    :cond_f
    move v6, v10

    .line 381
    goto :goto_3

    .line 382
    :cond_10
    move v6, v0

    .line 383
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iput v0, v1, Landroid/graphics/Point;->x:I

    .line 388
    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iput v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 394
    .line 395
    iget v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 396
    .line 397
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 398
    .line 399
    if-gtz v3, :cond_11

    .line 400
    .line 401
    iget-object v4, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 402
    .line 403
    if-eqz v4, :cond_12

    .line 404
    .line 405
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 406
    .line 407
    add-int/2addr v0, v3

    .line 408
    add-int v7, v0, v6

    .line 409
    .line 410
    add-int v9, v5, v2

    .line 411
    .line 412
    const/4 v10, 0x1

    .line 413
    move-object v0, v4

    .line 414
    move-object/from16 v1, p0

    .line 415
    .line 416
    move v2, v3

    .line 417
    move v3, v5

    .line 418
    move v4, v7

    .line 419
    move v5, v9

    .line 420
    move v7, v10

    .line 421
    invoke-interface/range {v0 .. v7}, Lxj1/a;->c(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIIIIZ)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_11
    iget-object v4, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 426
    .line 427
    if-eqz v4, :cond_12

    .line 428
    .line 429
    sub-int v5, v3, v6

    .line 430
    .line 431
    iget v7, v1, Landroid/graphics/Point;->y:I

    .line 432
    .line 433
    add-int/2addr v3, v0

    .line 434
    sub-int v9, v3, v6

    .line 435
    .line 436
    add-int v10, v7, v2

    .line 437
    .line 438
    neg-int v6, v6

    .line 439
    const/4 v11, 0x1

    .line 440
    move-object v0, v4

    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move v2, v5

    .line 444
    move v3, v7

    .line 445
    move v4, v9

    .line 446
    move v5, v10

    .line 447
    move v7, v11

    .line 448
    invoke-interface/range {v0 .. v7}, Lxj1/a;->c(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIIIIZ)V

    .line 449
    .line 450
    .line 451
    :cond_12
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->l()V

    .line 452
    .line 453
    .line 454
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/2addr v0, v2

    .line 14
    add-int/2addr p1, v0

    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 16
    .line 17
    div-int/2addr v0, v2

    .line 18
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b0:Landroid/graphics/Point;

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->a0:I

    .line 23
    .line 24
    neg-int v0, v0

    .line 25
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b0:Landroid/graphics/Point;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b0:Landroid/graphics/Point;

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W:I

    .line 39
    .line 40
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->z0:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->C:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "ColorNoteSmallScreenRelativeLayout"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "onAnimationStart setVisibility(VISIBLE)"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-ne p1, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->b0:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->V:I

    .line 18
    .line 19
    int-to-float v3, v2

    .line 20
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    sub-int/2addr v4, v2

    .line 23
    int-to-float v2, v4

    .line 24
    mul-float/2addr v2, v1

    .line 25
    add-float/2addr v3, v2

    .line 26
    float-to-int v2, v3

    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->W:I

    .line 28
    .line 29
    int-to-float v4, v3

    .line 30
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    sub-int/2addr v0, v3

    .line 33
    int-to-float v0, v0

    .line 34
    mul-float/2addr v0, v1

    .line 35
    add-float/2addr v4, v0

    .line 36
    float-to-int v3, v4

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    add-int v5, v2, v0

    .line 50
    .line 51
    add-int v6, v3, v1

    .line 52
    .line 53
    move-object v0, v4

    .line 54
    move-object v1, p0

    .line 55
    move v4, v5

    .line 56
    move v5, v6

    .line 57
    invoke-interface/range {v0 .. v5}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    add-int/2addr v0, v2

    .line 63
    add-int/2addr v1, v3

    .line 64
    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->h:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-ne p1, v2, :cond_2

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->i:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    if-ne p1, v2, :cond_8

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->E:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->M:I

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 86
    .line 87
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x1

    .line 98
    if-ne v0, v2, :cond_5

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->q0:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 110
    .line 111
    div-int/lit8 v0, v0, 0x2

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    mul-float/2addr v0, v1

    .line 115
    float-to-int v6, v0

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 133
    .line 134
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 135
    .line 136
    if-gtz v3, :cond_7

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    iget v5, v0, Landroid/graphics/Point;->y:I

    .line 143
    .line 144
    add-int/2addr v1, v3

    .line 145
    add-int v7, v1, v6

    .line 146
    .line 147
    add-int v8, v5, v2

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    move-object v0, v4

    .line 151
    move-object v1, p0

    .line 152
    move v2, v3

    .line 153
    move v3, v5

    .line 154
    move v4, v7

    .line 155
    move v5, v8

    .line 156
    move v7, v9

    .line 157
    invoke-interface/range {v0 .. v7}, Lxj1/a;->c(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIIIIZ)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 162
    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    sub-int v5, v3, v6

    .line 166
    .line 167
    iget v7, v0, Landroid/graphics/Point;->y:I

    .line 168
    .line 169
    add-int/2addr v3, v1

    .line 170
    sub-int v8, v3, v6

    .line 171
    .line 172
    add-int v9, v7, v2

    .line 173
    .line 174
    neg-int v6, v6

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object v0, v4

    .line 177
    move-object v1, p0

    .line 178
    move v2, v5

    .line 179
    move v3, v7

    .line 180
    move v4, v8

    .line 181
    move v5, v9

    .line 182
    move v7, v10

    .line 183
    invoke-interface/range {v0 .. v7}, Lxj1/a;->c(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIIIIZ)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a6450

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->p0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const v0, 0x7f0a6451

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->j0:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const v0, 0x7f0a305b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->m0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 36
    .line 37
    const v0, 0x7f0a305c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 47
    .line 48
    const v0, 0x7f0a157b

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->o0:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->setCurPosition(Landroid/graphics/Point;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public p()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->G:Z

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget v6, v0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    add-int v7, v5, v1

    .line 32
    .line 33
    add-int v8, v6, v2

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    invoke-interface/range {v3 .. v8}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    add-int/2addr v1, v3

    .line 45
    add-int/2addr v2, v0

    .line 46
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCurPosition(Landroid/graphics/Point;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setCurPosition position = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "ColorNoteSmallScreenRelativeLayout"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "setCurPosition mScreenWidth = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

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
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "setCurPosition mScreenHeight = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->g0:Landroid/graphics/Point;

    .line 79
    .line 80
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 81
    .line 82
    if-gez v0, :cond_1

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v2, 0x1

    .line 87
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k0:I

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->d0:I

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0:I

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->K:I

    .line 98
    .line 99
    iget v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->L:I

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    div-int/2addr v3, v1

    .line 108
    iput v3, p1, Landroid/graphics/Point;->y:I

    .line 109
    .line 110
    sub-int/2addr v2, v4

    .line 111
    iput v2, p1, Landroid/graphics/Point;->x:I

    .line 112
    .line 113
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    iget v8, p1, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    iget v9, p1, Landroid/graphics/Point;->y:I

    .line 120
    .line 121
    add-int v10, v8, v4

    .line 122
    .line 123
    add-int v11, v9, v5

    .line 124
    .line 125
    move-object v7, p0

    .line 126
    invoke-interface/range {v6 .. v11}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 131
    .line 132
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 133
    .line 134
    add-int/2addr v4, v0

    .line 135
    add-int/2addr v5, p1

    .line 136
    invoke-virtual {p0, v0, p1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    return-void
.end method

.method public setCustomNightMode(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->d:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatListener(Lxj1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->e:Lxj1/a;

    .line 2
    .line 3
    return-void
.end method

.method public setShouldMaxRootView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUpcomingController(Lcom/tencent/mobileqq/colornote/smallscreen/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->x0:Lcom/tencent/mobileqq/colornote/smallscreen/p;

    .line 2
    .line 3
    return-void
.end method
