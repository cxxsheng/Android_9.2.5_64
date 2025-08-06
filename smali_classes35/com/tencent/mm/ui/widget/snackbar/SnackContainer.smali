.class public Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Queue;

.field public b:Landroid/view/animation/AnimationSet;

.field public final c:Ljava/lang/Runnable;

.field public d:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 3
    new-instance p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$1;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$1;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c:Ljava/lang/Runnable;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 7
    new-instance p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$1;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$1;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c:Ljava/lang/Runnable;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 11
    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$1;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$1;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c:Ljava/lang/Runnable;

    .line 12
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x8

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a6476

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b:Landroid/view/animation/AnimationSet;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 3
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->d:Landroid/view/animation/AnimationSet;

    .line 4
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 5
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 6
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->d:Landroid/view/animation/AnimationSet;

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-direct {v6, v7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v5, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 7
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->d:Landroid/view/animation/AnimationSet;

    invoke-virtual {v5, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->d:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 9
    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b:Landroid/view/animation/AnimationSet;

    .line 10
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 11
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 12
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b:Landroid/view/animation/AnimationSet;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b:Landroid/view/animation/AnimationSet;

    new-instance v1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V
    .locals 1

    .line 41
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->e:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->setShowMode(Z)V

    .line 43
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->e:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;->onHide()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;Z)V
    .locals 4

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V

    .line 18
    iget-object v1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

    iget v1, v1, Lcom/tencent/mm/ui/widget/snackbar/Snack;->g:I

    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 20
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    .line 21
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

    iget v2, v2, Lcom/tencent/mm/ui/widget/snackbar/Snack;->g:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 22
    :cond_0
    iget-object v1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

    iget-object v1, v1, Lcom/tencent/mm/ui/widget/snackbar/Snack;->h:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->a:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    :goto_0
    iget-object v1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->b:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

    iget-object v2, v2, Lcom/tencent/mm/ui/widget/snackbar/Snack;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

    iget-object v1, v1, Lcom/tencent/mm/ui/widget/snackbar/Snack;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 27
    iget-object v1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

    iget-object v1, v1, Lcom/tencent/mm/ui/widget/snackbar/Snack;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 29
    :cond_2
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const-wide/16 v0, 0x1f4

    if-eqz p2, :cond_3

    .line 30
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->d:Landroid/view/animation/AnimationSet;

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    goto :goto_2

    .line 31
    :cond_3
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->d:Landroid/view/animation/AnimationSet;

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 32
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f0100a5

    invoke-static {p2, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    .line 33
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->d:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v0, 0xc8

    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 36
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    iget-object p2, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

    iget p2, p2, Lcom/tencent/mm/ui/widget/snackbar/Snack;->e:I

    if-lez p2, :cond_4

    .line 39
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c:Ljava/lang/Runnable;

    int-to-long v1, p2

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    :cond_4
    iget-object p2, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->a:Landroid/view/View;

    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V
    .locals 1

    .line 3
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->e:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->setShowMode(Z)V

    .line 5
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->e:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;->onShow()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;Z)V

    return-void
.end method

.method public clearSnacks(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->d:Landroid/view/animation/AnimationSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b:Landroid/view/animation/AnimationSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    if-ne p1, p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x0

    .line 52
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->setShowMode(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "SAVED_MSGS"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    move v3, v1

    .line 15
    :goto_0
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    check-cast v4, Lcom/tencent/mm/ui/widget/snackbar/Snack;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {p0, v4, p2, v5, v2}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->showSnack(Lcom/tencent/mm/ui/widget/snackbar/Snack;Landroid/view/View;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;Z)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public saveState()Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-array v1, v1, [Lcom/tencent/mm/ui/widget/snackbar/Snack;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    .line 32
    .line 33
    add-int/lit8 v5, v3, 0x1

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

    .line 36
    .line 37
    aput-object v4, v1, v3

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v2, "SAVED_MSGS"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public showSnack(Lcom/tencent/mm/ui/widget/snackbar/Snack;Landroid/view/View;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->showSnack(Lcom/tencent/mm/ui/widget/snackbar/Snack;Landroid/view/View;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;Z)V

    return-void
.end method

.method public showSnack(Lcom/tencent/mm/ui/widget/snackbar/Snack;Landroid/view/View;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;Z)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;-><init>(Lcom/tencent/mm/ui/widget/snackbar/Snack;Landroid/view/View;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$1;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v0, p4}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;Z)V

    :cond_1
    return-void
.end method
