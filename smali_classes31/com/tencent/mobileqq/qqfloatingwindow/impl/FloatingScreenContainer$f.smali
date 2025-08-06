.class Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->z(Landroid/view/WindowManager$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->d:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->d:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->c(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->d:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->d(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->d:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->b(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$g;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->d:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->c(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;Z)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->d:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->c(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->d:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->b(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$g;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;->d:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->c(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;Z)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
