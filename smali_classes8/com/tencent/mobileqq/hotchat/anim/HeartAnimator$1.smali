.class Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->f(Landroid/view/View;FFIILandroid/view/ViewGroup;JILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->f:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->d:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1$1;-><init>(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;->b(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;->a(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
