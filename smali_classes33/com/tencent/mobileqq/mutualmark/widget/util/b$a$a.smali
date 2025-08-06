.class Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;->onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->d:Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->d:Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;->b:Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->a(Lcom/tencent/mobileqq/mutualmark/widget/util/b;)Lmqq/util/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->d:Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;->b:Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 30
    .line 31
    new-instance v1, Lmqq/util/WeakReference;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/b;Lmqq/util/WeakReference;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->d:Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;->b:Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->a(Lcom/tencent/mobileqq/mutualmark/widget/util/b;)Lmqq/util/WeakReference;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/util/b$b;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/b$b;->onAnimationEnd()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->d:Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a;->b:Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 62
    .line 63
    new-instance v1, Lmqq/util/WeakReference;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/b;Lmqq/util/WeakReference;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
