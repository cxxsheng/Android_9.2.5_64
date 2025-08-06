.class public Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lbx3/a;
.implements Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:I

.field private final D:I

.field private final E:I

.field F:Lcom/tencent/rlottie/AXrLottieDrawable;

.field G:Lcom/tencent/rlottie/AXrLottieDrawable;

.field H:Landroid/graphics/drawable/Drawable;

.field I:Landroid/graphics/drawable/Drawable;

.field private J:Landroid/graphics/Paint;

.field private K:Landroid/graphics/Paint;

.field private L:Landroid/graphics/Paint;

.field private M:Landroid/graphics/Paint;

.field private N:Landroid/graphics/Paint;

.field private P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

.field private Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

.field private R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

.field private S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

.field private final T:Landroid/animation/ArgbEvaluator;

.field private final U:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;",
            ">;"
        }
    .end annotation
.end field

.field private volatile V:Z

.field private W:Z

.field private a0:Z

.field private final b0:Landroid/os/Handler;

.field private final c0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;

.field private final d:I

.field private final d0:Landroid/graphics/DrawFilter;

.field private final e:I

.field private e0:Landroid/animation/AnimatorSet;

.field private final f:I

.field private f0:Landroid/animation/Animator;

.field private g0:I

.field private final h:I

.field private h0:Landroid/view/View$OnClickListener;

.field private final i:I

.field private i0:Lcom/tencent/image/AnimationCallback;

.field private final j0:Ljava/lang/Runnable;

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const/4 v2, 0x1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->T:Landroid/animation/ArgbEvaluator;

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->U:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->b0:Landroid/os/Handler;

    .line 7
    new-instance p2, Landroid/graphics/PaintFlagsDrawFilter;

    invoke-direct {p2, v2, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->d0:Landroid/graphics/DrawFilter;

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->g0:I

    .line 9
    new-instance p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->j0:Ljava/lang/Runnable;

    const/high16 p2, 0x42200000    # 40.0f

    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->d:I

    const/high16 p2, 0x42380000    # 46.0f

    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e:I

    const/high16 p2, 0x41a00000    # 20.0f

    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->f:I

    const/high16 p2, 0x41800000    # 16.0f

    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->i:I

    const/high16 p2, 0x41600000    # 14.0f

    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C:I

    const/high16 p2, 0x41400000    # 12.0f

    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->D:I

    const/high16 p3, 0x3f000000    # 0.5f

    .line 16
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->E:I

    const/high16 p3, 0x41200000    # 10.0f

    .line 17
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->h:I

    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->m:I

    .line 19
    new-instance p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->c0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;

    .line 20
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->f(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper$a;)V

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->F()V

    return-void
.end method

.method private A()Lcom/tencent/image/AnimationCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->i0:Lcom/tencent/image/AnimationCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$g;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->i0:Lcom/tencent/image/AnimationCallback;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->i0:Lcom/tencent/image/AnimationCallback;

    .line 13
    .line 14
    return-object v0
.end method

.method private B(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;->STRONG:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->I:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->H:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    return-object p1
.end method

.method private C(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)Lcom/tencent/rlottie/AXrLottieDrawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;->STRONG:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->F:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->G:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 9
    .line 10
    return-object p1
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->U:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->b0:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->j0:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->b0:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->j0:Ljava/lang/Runnable;

    .line 33
    .line 34
    const-wide/16 v2, 0x64

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->a0:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W:Z

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->q(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->J:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 47
    .line 48
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->E:I

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 72
    .line 73
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C:I

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N:Landroid/graphics/Paint;

    .line 99
    .line 100
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N:Landroid/graphics/Paint;

    .line 106
    .line 107
    iget v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->E:I

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e0:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e0:Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e0:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->s(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 68
    .line 69
    iput-object v2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 72
    .line 73
    iput-object v2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 76
    .line 77
    iput-object v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 80
    .line 81
    iget v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 82
    .line 83
    iput v2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->i:I

    .line 84
    .line 85
    iget v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 86
    .line 87
    iput v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->j:I

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->X(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R(F)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q(F)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->T(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e0:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    new-array v0, v0, [Landroid/animation/Animator;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->u()Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    aput-object v3, v0, v2

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->t()Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v0, v1

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->v()Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    aput-object v2, v0, v1

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 148
    .line 149
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$f;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$f;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W:Z

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->s(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->o:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->f:I

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v3, v0

    .line 19
    int-to-float v4, v1

    .line 20
    div-float v5, v3, v4

    .line 21
    .line 22
    int-to-float v6, v0

    .line 23
    int-to-float v7, v2

    .line 24
    div-float/2addr v6, v7

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    mul-float/2addr v4, v5

    .line 30
    sub-float/2addr v3, v4

    .line 31
    const/high16 v4, 0x3f000000    # 0.5f

    .line 32
    .line 33
    mul-float/2addr v3, v4

    .line 34
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->h:I

    .line 39
    .line 40
    add-int/2addr v3, v6

    .line 41
    int-to-float v3, v3

    .line 42
    iget v6, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    mul-float/2addr v7, v5

    .line 46
    sub-float/2addr v6, v7

    .line 47
    mul-float/2addr v6, v4

    .line 48
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    iget-object v5, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    new-instance v5, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v5, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 63
    .line 64
    :cond_1
    iget-object v5, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v5, v6, v6, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 80
    .line 81
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 82
    .line 83
    float-to-int v1, v3

    .line 84
    int-to-float v2, v1

    .line 85
    float-to-int v3, v4

    .line 86
    int-to-float v4, v3

    .line 87
    add-int v5, v1, v0

    .line 88
    .line 89
    int-to-float v6, v5

    .line 90
    add-int/2addr v0, v3

    .line 91
    int-to-float v7, v0

    .line 92
    invoke-virtual {p1, v2, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1, v3, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->d:I

    .line 2
    .line 3
    iput v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-int v0, v0

    .line 24
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->g0:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->k:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->k:I

    .line 36
    .line 37
    :cond_1
    div-int/lit8 v1, v0, 0x2

    .line 38
    .line 39
    const/high16 v2, 0x42080000    # 34.0f

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->l:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 55
    .line 56
    div-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 66
    .line 67
    add-float/2addr v3, v1

    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v3, v4

    .line 71
    add-float/2addr v2, v3

    .line 72
    sub-float/2addr v2, v1

    .line 73
    float-to-int v1, v2

    .line 74
    iput v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    .line 75
    .line 76
    const/high16 v1, 0x42380000    # 46.0f

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Landroid/graphics/Path;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 101
    .line 102
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 103
    .line 104
    iget-object v2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 105
    .line 106
    iget v3, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 107
    .line 108
    iget v4, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/a;->a(Landroid/graphics/Paint;Landroid/graphics/Path;IIII)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private Q(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-int v0, v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N:Landroid/graphics/Paint;

    .line 11
    .line 12
    rsub-int v0, v0, 0xff

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->T:Landroid/animation/ArgbEvaluator;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 20
    .line 21
    iget v1, v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 28
    .line 29
    iget v2, v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->J:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private R(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 6
    .line 7
    iget v3, v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 8
    .line 9
    sub-int/2addr v1, v3

    .line 10
    int-to-float v1, v1

    .line 11
    mul-float/2addr v1, p1

    .line 12
    float-to-int v1, v1

    .line 13
    iget v4, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 14
    .line 15
    iget v2, v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 16
    .line 17
    sub-int/2addr v4, v2

    .line 18
    int-to-float v4, v4

    .line 19
    mul-float/2addr v4, p1

    .line 20
    float-to-int p1, v4

    .line 21
    add-int v7, v3, v1

    .line 22
    .line 23
    iput v7, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->j:I

    .line 24
    .line 25
    add-int v6, v2, p1

    .line 26
    .line 27
    iput v6, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->i:I

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 38
    .line 39
    iget v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->i:I

    .line 48
    .line 49
    sub-int v8, p1, v0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 56
    .line 57
    iget v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 64
    .line 65
    iget v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->j:I

    .line 66
    .line 67
    sub-int v9, p1, v0

    .line 68
    .line 69
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/a;->a(Landroid/graphics/Paint;Landroid/graphics/Path;IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private T(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float v2, p1, v1

    .line 6
    .line 7
    float-to-int v2, v2

    .line 8
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float v3, v2, p1

    .line 16
    .line 17
    mul-float/2addr v3, v1

    .line 18
    float-to-int v1, v3

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    const v3, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, p1

    .line 31
    const v4, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    add-float v5, v3, v4

    .line 35
    .line 36
    mul-float/2addr v1, v5

    .line 37
    float-to-int v1, v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 59
    .line 60
    iget v5, v5, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 61
    .line 62
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    float-to-int v5, v5

    .line 77
    iget v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->g0:I

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-ne v6, v7, :cond_0

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 83
    .line 84
    iget v6, v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->k:I

    .line 85
    .line 86
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 91
    .line 92
    iput v5, v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->k:I

    .line 93
    .line 94
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 95
    .line 96
    iget v8, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->D:I

    .line 97
    .line 98
    div-int/lit8 v5, v5, 0x2

    .line 99
    .line 100
    add-int/2addr v8, v5

    .line 101
    sub-int v5, v0, v8

    .line 102
    .line 103
    iput v5, v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->l:I

    .line 104
    .line 105
    int-to-float v5, v1

    .line 106
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 107
    .line 108
    iget v8, v8, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    .line 109
    .line 110
    sub-int v8, v1, v8

    .line 111
    .line 112
    int-to-float v8, v8

    .line 113
    mul-float/2addr v8, p1

    .line 114
    sub-float/2addr v5, v8

    .line 115
    float-to-int v5, v5

    .line 116
    iput v5, v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 119
    .line 120
    iget v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C:I

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    mul-float/2addr v6, v4

    .line 124
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 136
    .line 137
    iget v6, v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    .line 138
    .line 139
    int-to-float v8, v6

    .line 140
    int-to-float v6, v6

    .line 141
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sub-float/2addr v6, v4

    .line 148
    mul-float/2addr v6, p1

    .line 149
    sub-float/2addr v8, v6

    .line 150
    float-to-int p1, v8

    .line 151
    iput p1, v5, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 154
    .line 155
    iget v4, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C:I

    .line 156
    .line 157
    int-to-float v4, v4

    .line 158
    sub-float/2addr v2, v3

    .line 159
    mul-float/2addr v4, v2

    .line 160
    float-to-int v2, v4

    .line 161
    int-to-float v2, v2

    .line 162
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    float-to-int p1, p1

    .line 176
    iget v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->g0:I

    .line 177
    .line 178
    if-ne v2, v7, :cond_1

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 181
    .line 182
    iget v2, v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->k:I

    .line 183
    .line 184
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 189
    .line 190
    iput p1, v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->k:I

    .line 191
    .line 192
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 193
    .line 194
    iget v3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->D:I

    .line 195
    .line 196
    div-int/lit8 p1, p1, 0x2

    .line 197
    .line 198
    add-int/2addr v3, p1

    .line 199
    sub-int p1, v0, v3

    .line 200
    .line 201
    iput p1, v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->l:I

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 204
    .line 205
    iget v2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->i:I

    .line 206
    .line 207
    sub-int/2addr v0, v2

    .line 208
    iget v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->h:I

    .line 209
    .line 210
    add-int/2addr v0, v2

    .line 211
    iget v2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->j:I

    .line 212
    .line 213
    sub-int/2addr v1, v2

    .line 214
    iget v3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->f:I

    .line 215
    .line 216
    sub-int/2addr v2, v3

    .line 217
    div-int/lit8 v2, v2, 0x2

    .line 218
    .line 219
    add-int/2addr v1, v2

    .line 220
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 221
    .line 222
    int-to-float v2, v0

    .line 223
    int-to-float v4, v1

    .line 224
    add-int/2addr v0, v3

    .line 225
    int-to-float v0, v0

    .line 226
    add-int/2addr v1, v3

    .line 227
    int-to-float v1, v1

    .line 228
    invoke-virtual {p1, v2, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private U(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->r:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->i:I

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/rlottie/AXrLottieDrawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Lcom/tencent/rlottie/AXrLottieDrawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-gt v1, v0, :cond_1

    .line 19
    .line 20
    if-gt p2, v0, :cond_1

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    int-to-float v2, v0

    .line 26
    int-to-float v3, v1

    .line 27
    div-float/2addr v2, v3

    .line 28
    int-to-float v3, v0

    .line 29
    int-to-float v4, p2

    .line 30
    div-float/2addr v3, v4

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    int-to-float v3, v0

    .line 36
    int-to-float v4, v1

    .line 37
    mul-float/2addr v4, v2

    .line 38
    sub-float/2addr v3, v4

    .line 39
    const/high16 v4, 0x3f000000    # 0.5f

    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v5, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->m:I

    .line 47
    .line 48
    add-int/2addr v3, v5

    .line 49
    int-to-float v3, v3

    .line 50
    iget v5, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    int-to-float v6, p2

    .line 54
    mul-float/2addr v6, v2

    .line 55
    sub-float/2addr v5, v6

    .line 56
    mul-float/2addr v5, v4

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v4, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->s:Landroid/graphics/Rect;

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    new-instance v4, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->s:Landroid/graphics/Rect;

    .line 72
    .line 73
    :cond_2
    iget-object v4, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->s:Landroid/graphics/Rect;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-virtual {v4, v5, v5, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->t:Landroid/graphics/RectF;

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    new-instance p2, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->t:Landroid/graphics/RectF;

    .line 89
    .line 90
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->t:Landroid/graphics/RectF;

    .line 91
    .line 92
    float-to-int p2, v3

    .line 93
    int-to-float v1, p2

    .line 94
    float-to-int v2, v2

    .line 95
    int-to-float v3, v2

    .line 96
    add-int/2addr p2, v0

    .line 97
    int-to-float p2, p2

    .line 98
    add-int/2addr v2, v0

    .line 99
    int-to-float v0, v2

    .line 100
    invoke-virtual {p1, v1, v3, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->J:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/16 v0, 0xff

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C:I

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private X(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->J:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/16 v0, 0xff

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->U:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/b;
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

.method static bridge synthetic j(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->f0:Landroid/animation/Animator;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->G(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->T(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/a;->b(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->B(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->O(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->U(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v0
.end method

.method private t()Landroid/animation/ValueAnimator;
    .locals 3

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
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$i;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$i;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private u()Landroid/animation/ValueAnimator;
    .locals 3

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
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$a;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private v()Landroid/animation/ValueAnimator;
    .locals 3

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
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$h;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$h;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private w(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->J:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget v1, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->l:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    iget v2, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p3, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget v1, p3, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->l:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    iget v2, p3, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->o:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p3, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->o:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->M:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->y(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Landroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->y(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method private x(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->J:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->n:Landroid/graphics/Path;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->l:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    iget v2, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->m:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->r:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    :cond_1
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->o:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->a0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->o:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->y(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Landroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->c0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->e()Lcom/tencent/rlottie/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/rlottie/c;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/rlottie/c;->a()Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->s:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->t:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method private y(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->o:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/image/ApngImage;->getCurrentFrame()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private z(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    cmpg-float v1, v1, v3

    .line 33
    .line 34
    if-gtz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v3, v0

    .line 50
    cmpl-float v1, v1, v3

    .line 51
    .line 52
    if-ltz v1, :cond_4

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    move v1, v0

    .line 56
    move v0, v2

    .line 57
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->f0:Landroid/animation/Animator;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->f0:Landroid/animation/Animator;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N()V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x2

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "execSlideAnim: isShow = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v5, "AioNavAnimView"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    int-to-float v3, v0

    .line 112
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    new-array v3, v4, [I

    .line 119
    .line 120
    aput v0, v3, v2

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    aput v1, v3, v0

    .line 124
    .line 125
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$b;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$b;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;

    .line 138
    .line 139
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v1, 0xc8

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 151
    .line 152
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->f0:Landroid/animation/Animator;

    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->H:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->I:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->G:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->F:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public H()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public I(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public J(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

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
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "showMoveDownAnim: visibility="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ", translationY="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v4, "AioNavAnimView"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    if-ne v0, v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-array v0, v3, [F

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    aput v3, v0, v2

    .line 92
    .line 93
    aput p1, v0, v1

    .line 94
    .line 95
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$d;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$d;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$e;

    .line 108
    .line 109
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$e;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v1, 0xc8

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->z(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->a0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->r:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->o:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->A()Lcom/tencent/image/AnimationCallback;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Lcom/tencent/image/ApngImage;->removeCallBack(Lcom/tencent/image/AnimationCallback;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v1}, Lcom/tencent/image/ApngImage;->addCallBack(Lcom/tencent/image/AnimationCallback;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->resume()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-nez v2, :cond_3

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->c0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->h(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->c0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->g()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->start()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->U:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->b0:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->j0:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->b0:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->j0:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->F:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->G:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->stop()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->I:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->A()Lcom/tencent/image/AnimationCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/image/ApngImage;->removeCallBack(Lcom/tencent/image/AnimationCallback;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->pause()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->H:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->A()Lcom/tencent/image/AnimationCallback;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/image/ApngImage;->removeCallBack(Lcom/tencent/image/AnimationCallback;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->pause()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->c0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->stop()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public S(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->I:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->H:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    instance-of p1, p3, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    check-cast p3, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p3, p2

    .line 47
    :goto_0
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->F:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 48
    .line 49
    instance-of p1, p4, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move-object p2, p4

    .line 54
    check-cast p2, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 55
    .line 56
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->G:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->B(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->O(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 72
    .line 73
    iget-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->U(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 87
    .line 88
    iget-object p3, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 89
    .line 90
    iput-object p3, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 93
    .line 94
    iput-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 101
    .line 102
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->B(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->O(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 110
    .line 111
    iget-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->C(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->U(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 125
    .line 126
    iget-object p3, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 127
    .line 128
    iput-object p3, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->p:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 131
    .line 132
    iput-object p2, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->q:Landroid/graphics/RectF;

    .line 133
    .line 134
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Y(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;->WEAK:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Y(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e0:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e0:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e0:Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->U:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->G(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public a(ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->d0:Landroid/graphics/DrawFilter;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->w(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    return-void

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->x(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "onDraw exception: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "AioNavAnimView"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget p1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 72
    .line 73
    iget p2, v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 74
    .line 75
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 80
    .line 81
    iget p2, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 84
    .line 85
    iget v0, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 86
    .line 87
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "onMeasure: mIsInChangeAnim: width = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", height = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "AioNavAnimView"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    iget p1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->f:I

    .line 152
    .line 153
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 158
    .line 159
    iget p2, p2, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->g:I

    .line 160
    .line 161
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->W:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->G:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->F:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->H:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->I:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->V:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->a0:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->U:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->b0:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->P:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->Q:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->R:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->h0:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    return-void
.end method

.method public setFrom(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->g0:I

    .line 18
    .line 19
    return-void
.end method

.method public setOnStateChangeListener(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->N()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
