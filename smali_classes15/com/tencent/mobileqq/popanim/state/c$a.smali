.class Lcom/tencent/mobileqq/popanim/state/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qui/quiblurview/QQBlur$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/popanim/state/c;->a(Lcom/tencent/mobileqq/popanim/state/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/popanim/state/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/popanim/state/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c$a;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic c(Lcom/tencent/mobileqq/popanim/state/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/state/c$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c$a;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/popanim/state/c;->r(Lcom/tencent/mobileqq/popanim/state/c;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c$a;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/popanim/state/f;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c$a;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/popanim/state/c;->o(Lcom/tencent/mobileqq/popanim/state/c;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v3, 0x7f124a6a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    new-array v0, v2, [Landroid/view/View;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/popanim/state/c$a;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/popanim/state/c;->q(Lcom/tencent/mobileqq/popanim/state/c;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c$a;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/popanim/state/c;->o(Lcom/tencent/mobileqq/popanim/state/c;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v3, 0x7f124a6b

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    new-array v0, v2, [Landroid/view/View;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/popanim/state/c$a;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/popanim/state/c;->q(Lcom/tencent/mobileqq/popanim/state/c;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x2

    .line 17
    const-string/jumbo v0, "blurView afterDraw"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "BlurMaskState"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/popanim/state/b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/popanim/state/b;-><init>(Lcom/tencent/mobileqq/popanim/state/c$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c$a;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/popanim/state/c;->d(Lcom/tencent/mobileqq/popanim/state/c;)Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->q(Lcom/tencent/qui/quiblurview/QQBlur$c;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo p1, "BlurMaskState"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "blurView beforeDraw"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
