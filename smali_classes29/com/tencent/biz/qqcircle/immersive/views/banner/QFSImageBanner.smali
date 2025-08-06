.class public Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;,
        Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$b;,
        Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$g;,
        Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$f;,
        Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$e;,
        Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$c;,
        Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$d;,
        Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$LongClickTask;,
        Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:I

.field private G:I

.field private H:F

.field private I:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$f;

.field private J:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;

.field private K:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$g;

.field private L:Ljava/lang/Runnable;

.field private M:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$LongClickTask;

.field private N:J

.field private P:F

.field private Q:F

.field private R:Z

.field private S:Landroid/view/MotionEvent;

.field private T:Landroid/view/MotionEvent;

.field private U:Landroid/view/MotionEvent;

.field private V:Landroid/view/MotionEvent;

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d:Landroidx/viewpager2/widget/ViewPager2;

.field private d0:J

.field private e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

.field private e0:J

.field private f:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;

.field private f0:Z

.field private g0:Z

.field private h:Landroid/animation/ValueAnimator;

.field private h0:I

.field private volatile i:I

.field private i0:I

.field private j0:Z

.field private k0:Z

.field private l0:F

.field private m:Z

.field private final m0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m:Z

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->C:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->D:Z

    .line 8
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->E:Z

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->N:J

    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->P:F

    .line 11
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->Q:F

    .line 12
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->R:Z

    .line 13
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d0:J

    .line 14
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e0:J

    .line 15
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->g0:Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->l0:F

    .line 17
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->Z(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->M()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic D(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic E(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->Q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic F(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->R()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic G(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->Y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;JJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e0(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->k0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K()V
    .locals 0

    .line 1
    return-void
.end method

.method private L()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private M()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->getAnimationTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    :goto_0
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->l0:F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    cmpl-float v3, v2, v3

    .line 16
    .line 17
    if-lez v3, :cond_1

    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    div-float/2addr v0, v2

    .line 21
    float-to-long v0, v0

    .line 22
    :cond_1
    return-wide v0
.end method

.method private P(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->getRealPosition(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private Q()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->getSwitchDurationTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 11
    .line 12
    :goto_0
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->l0:F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    cmpl-float v3, v2, v3

    .line 16
    .line 17
    if-lez v3, :cond_1

    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    div-float/2addr v0, v2

    .line 21
    float-to-long v0, v0

    .line 22
    :cond_1
    return-wide v0
.end method

.method private R()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[getTotalSize] -> mAdapter == null "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QFSImageBanner"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private T(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->M:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$LongClickTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private U(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->b0(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->a0(Landroid/view/MotionEvent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private V(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->P:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->Q:F

    .line 17
    .line 18
    sub-float/2addr p1, v1

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-double v0, v0

    .line 24
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    float-to-double v4, p1

    .line 31
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-double/2addr v0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 41
    .line 42
    cmpl-double p1, v0, v2

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->R:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->M:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$LongClickTask;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private W(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->M:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$LongClickTask;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->L:Ljava/lang/Runnable;

    .line 12
    .line 13
    const-wide/16 v1, 0x12c

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->T:Landroid/view/MotionEvent;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->T:Landroid/view/MotionEvent;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->V:Landroid/view/MotionEvent;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->V:Landroid/view/MotionEvent;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->U:Landroid/view/MotionEvent;

    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->J:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;->c()V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f0:Z

    .line 58
    .line 59
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method private X(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->H:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->D:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    cmpl-float v1, v0, v2

    .line 18
    .line 19
    if-gtz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->E:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method private Y(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->I:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$f;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$f;->a()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    if-le v0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->j0(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private Z(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$LongClickTask;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$LongClickTask;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->M:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$LongClickTask;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->a0:I

    .line 28
    .line 29
    mul-int/2addr v1, v1

    .line 30
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->b0:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/2addr v1, v0

    .line 41
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c0:I

    .line 42
    .line 43
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->L()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private a0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->H:F

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->F:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->G:I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->g0(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->N:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->P:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->Q:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->R:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->S:Landroid/view/MotionEvent;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->S:Landroid/view/MotionEvent;

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->W:I

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->W:I

    .line 36
    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->U:Landroid/view/MotionEvent;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->V:Landroid/view/MotionEvent;

    .line 42
    .line 43
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->W:I

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->W:I

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->W:I

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->M:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$LongClickTask;

    .line 59
    .line 60
    const-wide/16 v1, 0x1f4

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->U:Landroid/view/MotionEvent;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->U:Landroid/view/MotionEvent;

    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->W:I

    .line 2
    .line 3
    return p0
.end method

.method private d0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    const-wide/16 v3, 0x12c

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    float-to-int p2, p2

    .line 35
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-int v1, v1

    .line 40
    sub-int/2addr p2, v1

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    float-to-int p1, p1

    .line 46
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    float-to-int p3, p3

    .line 51
    sub-int/2addr p1, p3

    .line 52
    mul-int/2addr p2, p2

    .line 53
    mul-int/2addr p1, p1

    .line 54
    add-int/2addr p2, p1

    .line 55
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->b0:I

    .line 56
    .line 57
    if-ge p2, p1, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :cond_3
    :goto_0
    return v0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private e0(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p3, p1

    .line 2
    const-wide/16 p1, 0x1f4

    .line 3
    .line 4
    cmp-long p1, p3, p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->N:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private f0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-int v2, v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    float-to-int p2, p2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    sub-int/2addr p2, p1

    .line 29
    mul-int/2addr v1, v1

    .line 30
    mul-int/2addr p2, p2

    .line 31
    add-int/2addr v1, p2

    .line 32
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c0:I

    .line 33
    .line 34
    if-le v1, p1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic g0(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int v0, p2, v0

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    neg-float v0, v0

    .line 26
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->fakeDragBy(F)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "fakeDragBy error:"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "QFSImageBanner"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->H:F

    .line 6
    .line 7
    sub-float v1, v0, v1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr v2, v3

    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    add-float/2addr v2, v3

    .line 26
    div-float/2addr v1, v2

    .line 27
    float-to-int v1, v1

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v1

    .line 35
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v1, v3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "[onActionMove] -> left = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, " , right = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "QFSImageBanner"

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->D:Z

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    if-gtz v2, :cond_1

    .line 81
    .line 82
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->E:Z

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    if-gez v2, :cond_2

    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->H:F

    .line 104
    .line 105
    return v5

    .line 106
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method private j0(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private k0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private l0()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->F:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    int-to-float v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x12c

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->F:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->G:I

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->J:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    .line 2
    .line 3
    const-string/jumbo v1, "QFSImageBanner"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[setCurrentItemWithAnimation] -> mCurrentPos == mCurrentPos "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v0, p1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "[setCurrentItemWithAnimation] -> getDataSize()() <= pos , getDataSize()() == "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " , pos == "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "[setCurrentItemWithAnimation] -> mViewPager2 == null "

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c0()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v1, v2

    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->R()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr v0, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    add-int/lit8 v0, p1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v0, p1

    .line 95
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c0()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->getItemCount()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sub-int/2addr v4, v2

    .line 115
    if-ne v1, v4, :cond_6

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->isFakeDragging()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 133
    .line 134
    .line 135
    :cond_6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    sub-int/2addr v0, v4

    .line 153
    mul-int/2addr v5, v0

    .line 154
    const/4 v0, 0x2

    .line 155
    new-array v0, v0, [I

    .line 156
    .line 157
    aput v3, v0, v3

    .line 158
    .line 159
    aput v5, v0, v2

    .line 160
    .line 161
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/views/banner/a;

    .line 168
    .line 169
    invoke-direct {v2, p0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/a;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;

    .line 178
    .line 179
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h:Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 188
    .line 189
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h:Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->M()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h:Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->W:I

    .line 2
    .line 3
    return-void
.end method

.method private q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->j0:Z

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->S:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->T:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->U:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->V:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->m0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public S()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(ZIII)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    return p1
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/c;->isCanLoop()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->l0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m:Z

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->T(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->k0:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->V(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->W(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->C:Z

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->q0()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->j0(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->U(Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->k0:Z

    .line 61
    .line 62
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public i0(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSImageBanner"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[start] -> mAdapter == null "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[updatePicListPosition] start->  "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->N()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->q0()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->Q()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->j0:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->N()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->k0(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public o0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onInterceptTouchEvent] -> MotionEvent = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QFSImageBanner"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->X(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onTouchEvent] -> MotionEvent = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QFSImageBanner"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->D:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->E:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v0, v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h0(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->l0()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public p0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->j0(IZ)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->h0:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i0:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setAdapter(Lcom/tencent/biz/qqcircle/immersive/views/banner/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[setAdapter] -> mViewPager2 == null "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QFSImageBanner"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    move-result v0

    const-string/jumbo v1, "QFSImageBanner"

    const/4 v2, 0x1

    if-gt v0, p1, :cond_1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[setCurrentItem] -> getDataSize()() <= pos , getDataSize()() == "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " , pos == "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    const-string/jumbo p1, "[setCurrentItem] -> mViewPager2 == null "

    .line 8
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m0(I)V

    return-void

    .line 12
    :cond_4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c0()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 14
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i:I

    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p2, v0, :cond_5

    if-nez p1, :cond_5

    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->R()I

    move-result p1

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 16
    :cond_6
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItemWhenModeChange(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QFSImageBanner"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v0, p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[setCurrentItemWhenModeChange] -> getDataSize()() <= pos , getDataSize()() == "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " , pos == "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "[setCurrentItemWhenModeChange] -> mViewPager2 == null "

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isFakeDragging()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c0()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public setEnableLoopAfterUserSlide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableOperate(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m:Z

    .line 7
    .line 8
    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnItemDoubleClickListener(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnItemLongClickListener(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnLoopStateListener(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->I:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$f;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPlayRateListener(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->K:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSwitchListener(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->J:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;

    .line 2
    .line 3
    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPlayRate(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->l0:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->K:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$g;->a(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setStatusListener(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setStopBanner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVpPadding(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
