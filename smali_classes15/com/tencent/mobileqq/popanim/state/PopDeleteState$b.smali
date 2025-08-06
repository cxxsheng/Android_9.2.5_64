.class Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->u()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Landroid/view/View;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->d(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object v0, p1, v1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->o(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v0, p1, v1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->o(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->u()V

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    invoke-static {v0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->d(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    invoke-static {v0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->o(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    invoke-static {p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->o(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    invoke-static {p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->o(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    invoke-static {p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->o(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    invoke-static {v0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->q(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    invoke-static {p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->o(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f080a4e

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->d:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    invoke-static {p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->o(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
