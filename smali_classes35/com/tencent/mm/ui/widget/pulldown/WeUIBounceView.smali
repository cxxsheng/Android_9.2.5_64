.class public Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/pulldown/IBounceView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;,
        Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;,
        Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;
    }
.end annotation


# static fields
.field public static final FLAG_BOTTOM_2_TOP:I = 0x2

.field public static final FLAG_TOP_2_BOTTOM:I = 0x1

.field public static final TAG:Ljava/lang/String; = "WeUIPullDownView"


# instance fields
.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

.field public J:I

.field public K:I

.field public L:I

.field public M:Landroid/animation/ObjectAnimator;

.field public a:Landroid/view/View;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;

.field public f:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->i:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->j:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "WeUIPullDownView@"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->G:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;->NONE:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iput v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->K:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->L:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->M:Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->g:I

    .line 77
    .line 78
    return-void
.end method

.method private getMaxOverScrollDistance()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    shr-int/lit8 p1, p1, 0x1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->getMaxOverScrollDistance()I

    move-result v0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x96

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v2

    mul-int/2addr v1, v2

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v1, v1

    if-gez p1, :cond_0

    neg-int v1, v1

    mul-int/lit8 p1, p1, 0x2

    if-ge v1, p1, :cond_1

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    if-le v1, p1, :cond_1

    :goto_0
    move v1, p1

    :cond_1
    if-le v1, v0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->b(I)V

    .line 2
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->j:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->b()V

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->j:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    return-void
.end method

.method public addBounceOffsetChangedListener(Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->M:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    sub-int v1, v0, p1

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->getStayHeight()I

    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    new-array v2, v2, [F

    int-to-float v0, v0

    const/4 v3, 0x0

    aput v0, v2, v3

    int-to-float p1, p1

    const/4 v0, 0x1

    aput p1, v2, v0

    const-string/jumbo p1, "translationY"

    invoke-static {v1, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 8
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$3;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$3;-><init>(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->M:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->getStayHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->b(I)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->j:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->c()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->j:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->getMaxOverScrollDistance()I

    move-result v0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d:Landroid/widget/FrameLayout;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public enableEnd2Start(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x3

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public enableStart2End(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x2

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public getOpenHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPullDownBackgroundColor()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getStayHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public initBounce()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->detectAndSolvePullDown(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isBounceEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->f:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;->isAtTop()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->e:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;->isAtBottom()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 27
    .line 28
    :cond_2
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x5

    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x6

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->G:Ljava/lang/String;

    .line 44
    .line 45
    new-array v9, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v10}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    aput-object v10, v9, v8

    .line 56
    .line 57
    iget-boolean v10, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    aput-object v10, v9, v7

    .line 64
    .line 65
    iget-boolean v10, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 66
    .line 67
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    aput-object v10, v9, v6

    .line 72
    .line 73
    iget-boolean v10, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 74
    .line 75
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    aput-object v10, v9, v5

    .line 80
    .line 81
    iget-boolean v10, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 82
    .line 83
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    aput-object v10, v9, v3

    .line 88
    .line 89
    iget-boolean v10, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 90
    .line 91
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    aput-object v10, v9, v2

    .line 96
    .line 97
    const-string/jumbo v10, "onInterceptTouchEvent %s, mDownEventCaptured %b, mOverScrolling %b, mOpened %b isAtTop:%s, isAtBottom:%s"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v10, v9}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eq v1, v5, :cond_14

    .line 108
    .line 109
    if-ne v1, v7, :cond_4

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_4
    if-ne v1, v6, :cond_5

    .line 114
    .line 115
    iget-boolean v9, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    return v7

    .line 120
    :cond_5
    if-eqz v1, :cond_f

    .line 121
    .line 122
    if-eq v1, v6, :cond_6

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_6
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 131
    .line 132
    if-eqz v1, :cond_11

    .line 133
    .line 134
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 135
    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    float-to-int v0, v0

    .line 143
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->m:I

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    float-to-int v0, v0

    .line 150
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->C:I

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    float-to-int p1, p1

    .line 157
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->D:I

    .line 158
    .line 159
    iput-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 160
    .line 161
    iput-boolean v7, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 162
    .line 163
    return v8

    .line 164
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    float-to-int v1, v1

    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    float-to-int p1, p1

    .line 174
    iget v9, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->m:I

    .line 175
    .line 176
    sub-int v9, v1, v9

    .line 177
    .line 178
    iget v10, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->C:I

    .line 179
    .line 180
    sub-int v10, p1, v10

    .line 181
    .line 182
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-le v11, v9, :cond_9

    .line 191
    .line 192
    move v9, v7

    .line 193
    goto :goto_0

    .line 194
    :cond_9
    move v9, v8

    .line 195
    :goto_0
    iget-boolean v11, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 196
    .line 197
    if-eqz v11, :cond_a

    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    iget v12, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->g:I

    .line 204
    .line 205
    if-le v11, v12, :cond_a

    .line 206
    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    if-lez v10, :cond_a

    .line 210
    .line 211
    sget-object v11, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;->TOP2BOTTOM:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 212
    .line 213
    iput-object v11, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_a
    iget-boolean v11, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 217
    .line 218
    if-eqz v11, :cond_b

    .line 219
    .line 220
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    iget v12, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->g:I

    .line 225
    .line 226
    if-le v11, v12, :cond_b

    .line 227
    .line 228
    if-eqz v9, :cond_b

    .line 229
    .line 230
    if-gez v10, :cond_b

    .line 231
    .line 232
    sget-object v11, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;->BOTTOM2TOP:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 233
    .line 234
    iput-object v11, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_b
    sget-object v11, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;->NONE:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 238
    .line 239
    iput-object v11, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 240
    .line 241
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->G:Ljava/lang/String;

    .line 248
    .line 249
    const/4 v11, 0x7

    .line 250
    new-array v11, v11, [Ljava/lang/Object;

    .line 251
    .line 252
    iget-boolean v12, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 253
    .line 254
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    aput-object v12, v11, v8

    .line 259
    .line 260
    iget-boolean v12, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 261
    .line 262
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    aput-object v12, v11, v7

    .line 267
    .line 268
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    aput-object v9, v11, v6

    .line 273
    .line 274
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    aput-object v9, v11, v5

    .line 279
    .line 280
    iget v5, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->g:I

    .line 281
    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    aput-object v5, v11, v3

    .line 287
    .line 288
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 289
    .line 290
    aput-object v3, v11, v2

    .line 291
    .line 292
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    aput-object v2, v11, v4

    .line 299
    .line 300
    const-string/jumbo v2, "intercept isAtTop:%s isAtBottom:%s isYDistanceMore:%s dy:%s mTouchSlop:%s direction:%s mFlag:%s"

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v2, v11}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 307
    .line 308
    sget-object v2, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;->NONE:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 309
    .line 310
    if-eq v0, v2, :cond_11

    .line 311
    .line 312
    sget-object v2, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;->TOP2BOTTOM:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 313
    .line 314
    if-ne v0, v2, :cond_d

    .line 315
    .line 316
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 317
    .line 318
    and-int/2addr v2, v7

    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->a:Landroid/view/View;

    .line 322
    .line 323
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->K:I

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_d
    sget-object v2, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;->BOTTOM2TOP:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 330
    .line 331
    if-ne v0, v2, :cond_e

    .line 332
    .line 333
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->J:I

    .line 334
    .line 335
    and-int/2addr v0, v6

    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->a:Landroid/view/View;

    .line 339
    .line 340
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->L:I

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 343
    .line 344
    .line 345
    :goto_2
    move v0, v7

    .line 346
    goto :goto_3

    .line 347
    :cond_e
    move v0, v8

    .line 348
    :goto_3
    if-eqz v0, :cond_11

    .line 349
    .line 350
    iput v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->m:I

    .line 351
    .line 352
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->C:I

    .line 353
    .line 354
    iput-boolean v7, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 355
    .line 356
    iput-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 357
    .line 358
    return v7

    .line 359
    :cond_f
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 360
    .line 361
    if-nez v0, :cond_10

    .line 362
    .line 363
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 364
    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    float-to-int v0, v0

    .line 372
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->m:I

    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    float-to-int v0, v0

    .line 379
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->C:I

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    float-to-int p1, p1

    .line 386
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->D:I

    .line 387
    .line 388
    iput-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 389
    .line 390
    iput-boolean v7, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 391
    .line 392
    :cond_11
    :goto_4
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 393
    .line 394
    if-nez p1, :cond_13

    .line 395
    .line 396
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 397
    .line 398
    if-eqz p1, :cond_12

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_12
    move v7, v8

    .line 402
    :cond_13
    :goto_5
    return v7

    .line 403
    :cond_14
    :goto_6
    iput-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 404
    .line 405
    iput-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 406
    .line 407
    return v8
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->G:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v7, 0x7

    .line 31
    new-array v7, v7, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static {v8}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    aput-object v8, v7, v5

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v7, v6

    .line 52
    .line 53
    iget-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 54
    .line 55
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    aput-object v8, v7, v4

    .line 60
    .line 61
    iget-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 62
    .line 63
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    aput-object v8, v7, v3

    .line 68
    .line 69
    iget-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    aput-object v8, v7, v2

    .line 76
    .line 77
    iget-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v9, 0x5

    .line 84
    aput-object v8, v7, v9

    .line 85
    .line 86
    iget-boolean v8, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x6

    .line 93
    aput-object v8, v7, v9

    .line 94
    .line 95
    const-string/jumbo v8, "onTouchEvent %s, edgeFlags %s,mDownEventCaptured %b, mOverScrolling %b, mOpened %b isAtTop:%s, isAtBottom:%s"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v8, v7}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    return v5

    .line 114
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_e

    .line 119
    .line 120
    if-eq v1, v6, :cond_b

    .line 121
    .line 122
    if-eq v1, v4, :cond_4

    .line 123
    .line 124
    if-eq v1, v3, :cond_b

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 133
    .line 134
    if-eqz v1, :cond_f

    .line 135
    .line 136
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 137
    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    float-to-int v0, v0

    .line 145
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->C:I

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    float-to-int v0, v0

    .line 152
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->m:I

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    float-to-int p1, p1

    .line 159
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->D:I

    .line 160
    .line 161
    iput-boolean v6, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 162
    .line 163
    return v6

    .line 164
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    float-to-int p1, p1

    .line 169
    iget v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->D:I

    .line 170
    .line 171
    sub-int/2addr p1, v1

    .line 172
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->a(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-boolean v7, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->j:Z

    .line 177
    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->getStayHeight()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    add-int/2addr v1, v7

    .line 185
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->G:Ljava/lang/String;

    .line 192
    .line 193
    new-array v2, v2, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    aput-object p1, v2, v5

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    aput-object p1, v2, v6

    .line 206
    .line 207
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    aput-object p1, v2, v4

    .line 214
    .line 215
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    aput-object p1, v2, v3

    .line 222
    .line 223
    const-string/jumbo p1, "real diff: %d, calc diff: %d, isAtTop:%s, isAtBottom:%s"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 230
    .line 231
    if-eqz p1, :cond_9

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 234
    .line 235
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;->TOP2BOTTOM:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 236
    .line 237
    if-ne p1, v0, :cond_9

    .line 238
    .line 239
    if-gez v1, :cond_9

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_9
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 243
    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 247
    .line 248
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;->BOTTOM2TOP:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$DragDirection;

    .line 249
    .line 250
    if-ne p1, v0, :cond_a

    .line 251
    .line 252
    if-lez v1, :cond_a

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_a
    move v5, v1

    .line 256
    :goto_0
    invoke-virtual {p0, v5}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v5}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->c(I)V

    .line 260
    .line 261
    .line 262
    return v6

    .line 263
    :cond_b
    iput-boolean v5, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d:Landroid/widget/FrameLayout;

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->getOpenHeight()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    int-to-float v0, v0

    .line 276
    cmpl-float p1, p1, v0

    .line 277
    .line 278
    if-lez p1, :cond_c

    .line 279
    .line 280
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->i:Z

    .line 281
    .line 282
    if-eqz p1, :cond_c

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d()V

    .line 285
    .line 286
    .line 287
    return v6

    .line 288
    :cond_c
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->k:Z

    .line 289
    .line 290
    if-nez p1, :cond_d

    .line 291
    .line 292
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 293
    .line 294
    if-eqz p1, :cond_f

    .line 295
    .line 296
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->a()V

    .line 297
    .line 298
    .line 299
    return v6

    .line 300
    :cond_e
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->E:Z

    .line 301
    .line 302
    if-nez v0, :cond_10

    .line 303
    .line 304
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->F:Z

    .line 305
    .line 306
    if-nez v0, :cond_10

    .line 307
    .line 308
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->l:Z

    .line 309
    .line 310
    if-eqz v0, :cond_f

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_f
    :goto_1
    return v5

    .line 314
    :cond_10
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    float-to-int v0, v0

    .line 319
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->C:I

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    float-to-int v0, v0

    .line 326
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->m:I

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    float-to-int p1, p1

    .line 333
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->D:I

    .line 334
    .line 335
    iput-boolean v6, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->H:Z

    .line 336
    .line 337
    return v6
.end method

.method public removeBounceOffsetChangedListener(Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->G:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->h:Z

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    const-string/jumbo p1, "[requestDisallowInterceptTouchEvent] disallowIntercept:%s. disable:%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public setAtBottomCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->e:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setAtEndCallback(Lcom/tencent/mm/ui/widget/pulldown/AtEndCallback;Landroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$2;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$2;-><init>(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Lcom/tencent/mm/ui/widget/pulldown/AtEndCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->setAtBottomCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAtStartCallback(Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;Landroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$1;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$1;-><init>(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->setAtTopCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAtTopCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->f:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->K:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->L:I

    .line 4
    .line 5
    return-void
.end method

.method public setBounceEnabled(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->h:Z

    .line 4
    .line 5
    return-void
.end method

.method public setEnd2StartBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setEnd2StartBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnd2StartBgColorByNavigationBar(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedStay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStart2EndBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setStart2EndBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setStart2EndBgColorByActionBar(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->a:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->b:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->b:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->c:Landroid/view/View;

    .line 40
    .line 41
    new-instance v0, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->b:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->d:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
