.class public final Lcom/tencent/luggage/wxa/nl/g;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/r;


# instance fields
.field public final C:Ljava/util/Set;

.field public final D:Ljava/util/Set;

.field public E:Z

.field public F:Z

.field public G:Lcom/tencent/luggage/wxa/nl/s;

.field public H:Z

.field public a:I

.field public final b:Lcom/tencent/luggage/wxa/nl/h;

.field public final c:Ljava/util/Map;

.field public d:Z

.field public final e:Lcom/tencent/luggage/wxa/un/b0;

.field public final f:Lcom/tencent/luggage/wxa/nl/k;

.field public final g:Ljava/util/LinkedList;

.field public final h:Landroid/view/View$OnClickListener;

.field public final i:Ljava/lang/Runnable;

.field public j:Lcom/tencent/luggage/wxa/nl/m;

.field public k:Lcom/tencent/luggage/wxa/nl/m;

.field public l:Z

.field public m:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/nl/g;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/nl/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/nl/h;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/nl/g;->a:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->c:Ljava/util/Map;

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->e:Lcom/tencent/luggage/wxa/un/b0;

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/nl/k;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/nl/k;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->f:Lcom/tencent/luggage/wxa/nl/k;

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/nl/g$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/nl/g$a;-><init>(Lcom/tencent/luggage/wxa/nl/g;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->h:Landroid/view/View$OnClickListener;

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/nl/g$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/nl/g$b;-><init>(Lcom/tencent/luggage/wxa/nl/g;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->i:Ljava/lang/Runnable;

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/g;->l:Z

    .line 11
    new-instance v1, Landroidx/collection/ArraySet;

    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->m:Ljava/util/Set;

    .line 12
    new-instance v1, Landroidx/collection/ArraySet;

    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->C:Ljava/util/Set;

    .line 13
    new-instance v1, Landroidx/collection/ArraySet;

    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->D:Ljava/util/Set;

    .line 14
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/g;->E:Z

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nl/g;->F:Z

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->G:Lcom/tencent/luggage/wxa/nl/s;

    .line 17
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/g;->H:Z

    const/4 v1, 0x4

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    .line 22
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/nl/g;->a:I

    :cond_0
    if-nez p2, :cond_1

    .line 23
    new-instance p2, Lcom/tencent/luggage/wxa/nl/h;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/nl/h;-><init>()V

    .line 24
    :cond_1
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/nl/h;->a(Lcom/tencent/luggage/wxa/nl/g;)V

    .line 25
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/g;->b:Lcom/tencent/luggage/wxa/nl/h;

    const/high16 p1, 0x40000

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nl/g;Lcom/tencent/luggage/wxa/nl/m;)Lcom/tencent/luggage/wxa/nl/m;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->j:Lcom/tencent/luggage/wxa/nl/m;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nl/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/g;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nl/g;Landroid/view/View;[I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nl/g;->a(Landroid/view/View;[I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nl/g;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/g;->E:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/nl/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/g;->c()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/nl/g;)Lcom/tencent/luggage/wxa/nl/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/g;->b()Lcom/tencent/luggage/wxa/nl/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/nl/g;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/nl/g;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/g;->C:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/nl/g;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/g;->D:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/animation/Animator;Landroid/view/animation/Interpolator;)Landroid/animation/Animator;
    .locals 0

    .line 61
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public a(Landroid/view/View;I)Landroid/animation/Animator;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    .line 62
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 63
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v0, [Landroid/animation/Animator;

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput v5, v2, v1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    aput v5, v2, v0

    const-string/jumbo v0, "translationY"

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v5, 0xc8

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nl/g;->a(Landroid/animation/Animator;Landroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object p1

    aput-object p1, v4, v1

    .line 65
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v3

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v3, 0x7f01008b

    invoke-static {p2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f01008a

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    .line 68
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    new-array v6, v2, [F

    .line 69
    fill-array-data v6, :array_0

    const-string/jumbo v7, "scaleX"

    .line 70
    invoke-static {p1, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v7, 0xdc

    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {p0, v6, p2}, Lcom/tencent/luggage/wxa/nl/g;->a(Landroid/animation/Animator;Landroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v6

    aput-object v6, v5, v1

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    const-string/jumbo v6, "scaleY"

    .line 71
    invoke-static {p1, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/tencent/luggage/wxa/nl/g;->a(Landroid/animation/Animator;Landroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object p2

    aput-object p2, v5, v0

    new-array p2, v2, [F

    fill-array-data p2, :array_2

    const-string/jumbo v0, "alpha"

    .line 72
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/nl/g;->a(Landroid/animation/Animator;Landroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object p1

    aput-object p1, v5, v2

    .line 73
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v4

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;[I)V
    .locals 6

    const/4 v0, 0x0

    .line 44
    aget v1, p2, v0

    if-gtz v1, :cond_0

    return-void

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const-string/jumbo v2, "MicroMsg.AppBrandDialogContainerLayout|WMPF.KeyBoardNav"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v0

    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v4

    aput-object p1, v1, v3

    const-string/jumbo p1, "onViewAdded: request success, focusable[%b] remainTime[%d]  child[%s]"

    invoke-static {v2, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-array v1, v5, [Ljava/lang/Object;

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v0

    aget v0, p2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object p1, v1, v3

    const-string/jumbo v0, "onViewAdded: request fail, focusable[%b] remainTime[%d]  child[%s]"

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/nl/g$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/nl/g$g;-><init>(Lcom/tencent/luggage/wxa/nl/g;Landroid/view/View;[I)V

    const-wide/16 v1, 0xa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "showDialog dialog[%s] tid[%d]"

    const-string/jumbo v5, "MicroMsg.AppBrandDialogContainerLayout"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->e:Lcom/tencent/luggage/wxa/un/b0;

    new-instance v1, Lcom/tencent/luggage/wxa/nl/g$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/nl/g$c;-><init>(Lcom/tencent/luggage/wxa/nl/g;Lcom/tencent/luggage/wxa/nl/m;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/h;->a(Landroid/content/Context;)Z

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->f:Lcom/tencent/luggage/wxa/nl/k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nl/k;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->f:Lcom/tencent/luggage/wxa/nl/k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nl/k;->a()V

    .line 11
    :cond_2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nl/m;->getContentView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    .line 12
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    const-string/jumbo p1, "showDialog NULL dialogView from dialog[%s], stack=%s"

    invoke-static {v5, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, p0, :cond_7

    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/nl/g;->a(Landroid/view/View;)V

    .line 15
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nl/m;->getPosition()I

    move-result v2

    const/4 v5, -0x2

    if-ne v2, v0, :cond_4

    .line 16
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v2, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    .line 17
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0xe

    .line 18
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 19
    :cond_4
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xd

    .line 20
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    :goto_0
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/g;->k:Lcom/tencent/luggage/wxa/nl/m;

    if-eq v2, p1, :cond_6

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 24
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nl/m;->getPosition()I

    move-result v2

    if-ne v2, v0, :cond_5

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f01010b

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_1

    .line 26
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f010067

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 27
    :goto_1
    new-instance v2, Lcom/tencent/luggage/wxa/nl/g$d;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/nl/g$d;-><init>(Lcom/tencent/luggage/wxa/nl/g;Lcom/tencent/luggage/wxa/nl/m;)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    :cond_6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->k:Lcom/tencent/luggage/wxa/nl/m;

    .line 30
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->h:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/nl/m;->a(Lcom/tencent/luggage/wxa/nl/r;)V

    .line 36
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/g;->F:Z

    if-eqz p1, :cond_9

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 39
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->f:Lcom/tencent/luggage/wxa/nl/k;

    const/16 v0, 0x7f

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/nl/k;->a(ILjava/lang/Runnable;)V

    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/g;->l:Z

    if-nez p1, :cond_a

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nl/p;

    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/p;->a(Ljava/lang/Boolean;)V

    goto :goto_2

    .line 43
    :cond_a
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/nl/g;->l:Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/o;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/g;->E:Z

    if-nez v0, :cond_1

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/p;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public a()Z
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nl/m;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    return v0

    .line 57
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/m;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 58
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/m;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 59
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/m;->onCancel()V

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/g;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/nl/m;
    .locals 5

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    .line 26
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nl/g;->H:Z

    move v1, v2

    :cond_0
    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/nl/m;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v4, 0x2

    if-lt v0, v4, :cond_2

    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/luggage/wxa/nl/m;

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->G:Lcom/tencent/luggage/wxa/nl/s;

    if-eqz v0, :cond_3

    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/nl/s;->a(ZLcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/nl/m;)V

    :cond_3
    return-object v3
.end method

.method public b(Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 3

    if-eqz p1, :cond_7

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nl/m;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->e:Lcom/tencent/luggage/wxa/un/b0;

    new-instance v1, Lcom/tencent/luggage/wxa/nl/g$e;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/nl/g$e;-><init>(Lcom/tencent/luggage/wxa/nl/g;Lcom/tencent/luggage/wxa/nl/m;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nl/m;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->j:Lcom/tencent/luggage/wxa/nl/m;

    if-ne v0, p1, :cond_3

    return-void

    .line 7
    :cond_3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->j:Lcom/tencent/luggage/wxa/nl/m;

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->k:Lcom/tencent/luggage/wxa/nl/m;

    if-ne v0, p1, :cond_4

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->k:Lcom/tencent/luggage/wxa/nl/m;

    .line 10
    :cond_4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nl/m;->getContentView()Landroid/view/View;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nl/m;->getPosition()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/nl/g;->a(Landroid/view/View;I)Landroid/animation/Animator;

    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/luggage/wxa/nl/g$f;

    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/luggage/wxa/nl/g$f;-><init>(Lcom/tencent/luggage/wxa/nl/g;Landroid/view/View;Lcom/tencent/luggage/wxa/nl/m;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 15
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p1, v0, :cond_5

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->f:Lcom/tencent/luggage/wxa/nl/k;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->i:Ljava/lang/Runnable;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/nl/k;->a(ILjava/lang/Runnable;)V

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/g;->l:Z

    if-eqz p1, :cond_6

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nl/p;

    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/nl/p;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 21
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nl/g;->l:Z

    :cond_7
    :goto_1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/nl/o;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/nl/p;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const v1, -0x557e71f6

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Integer;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public final c()V
    .locals 5

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/g;->H:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nl/g;->H:Z

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt v2, v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/nl/m;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const/4 v4, 0x2

    if-lt v2, v4, :cond_2

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/luggage/wxa/nl/m;

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/g;->G:Lcom/tencent/luggage/wxa/nl/s;

    if-eqz v2, :cond_3

    .line 10
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/luggage/wxa/nl/s;->b(ZLcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/nl/m;)V

    :cond_3
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandDialogContainerLayout|WMPF.KeyBoardNav"

    const-string/jumbo v1, "onViewRemoved: request previous view[%s] focus fail, fallback"

    .line 3
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nl/m;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/m;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/m;->onCancel()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/g;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->f:Lcom/tencent/luggage/wxa/nl/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->f:Lcom/tencent/luggage/wxa/nl/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/k;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/nl/g$h;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/nl/g$h;-><init>(Lcom/tencent/luggage/wxa/nl/g;)V

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/nl/m;

    invoke-interface {v0, v1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->j:Lcom/tencent/luggage/wxa/nl/m;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->k:Lcom/tencent/luggage/wxa/nl/m;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nl/g;->E:Z

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->D:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->e:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->i:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/g;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/xl/b;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public getCurrentDialog()Lcom/tencent/luggage/wxa/nl/m;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/nl/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public getShareContext()Lcom/tencent/luggage/wxa/nl/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->b:Lcom/tencent/luggage/wxa/nl/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "window"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/WindowManager;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p0, Lcom/tencent/luggage/wxa/nl/g;->a:I

    .line 28
    .line 29
    if-eq v0, p1, :cond_0

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/luggage/wxa/nl/g;->a:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/luggage/wxa/nl/m;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/luggage/wxa/nl/g;->a:I

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/m;->b(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/g;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->c:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/g;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/g;->b(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->c:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/nl/g;->a(Landroid/view/View;[I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->g:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/g;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/g;->c(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->j:Lcom/tencent/luggage/wxa/nl/m;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->k:Lcom/tencent/luggage/wxa/nl/m;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->f:Lcom/tencent/luggage/wxa/nl/k;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->i:Ljava/lang/Runnable;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/nl/k;->a(ILjava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->k:Lcom/tencent/luggage/wxa/nl/m;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/m;->getContentView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, p1, :cond_2

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->k:Lcom/tencent/luggage/wxa/nl/m;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g;->j:Lcom/tencent/luggage/wxa/nl/m;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/m;->getContentView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, p1, :cond_3

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/luggage/wxa/nl/g;->j:Lcom/tencent/luggage/wxa/nl/m;

    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public setAppBrandDefaultFocus(Lcom/tencent/luggage/wxa/nl/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnableKeyboardNav(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/g;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/tencent/luggage/wxa/nl/s;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/nl/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/g;->G:Lcom/tencent/luggage/wxa/nl/s;

    .line 2
    .line 3
    return-void
.end method

.method public setShouldBringSelfToFrontWhenDialogShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/g;->F:Z

    .line 2
    .line 3
    return-void
.end method
