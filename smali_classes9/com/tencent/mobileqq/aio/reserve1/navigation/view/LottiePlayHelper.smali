.class public Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/rlottie/AXrLottieDrawable;

.field private e:I

.field private final f:Landroid/os/Handler;

.field private h:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper$a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->f:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->e()Lcom/tencent/rlottie/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->e:I

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->d:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->e0()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    rem-int/2addr v2, v3

    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->e:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/rlottie/c;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/rlottie/c;->a()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->h:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper$a;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper$a;->a(ILandroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->f:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->f:Landroid/os/Handler;

    .line 44
    .line 45
    const-wide/16 v1, 0x10

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public e()Lcom/tencent/rlottie/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/rlottie/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->d:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->e0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->e:I

    .line 30
    .line 31
    rem-int/2addr v1, v0

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->d:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->c0(I)Lcom/tencent/rlottie/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->h:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper$a;

    .line 17
    .line 18
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->stop()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->f:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->e:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->d:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->f:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->i()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/LottiePlayHelper;->f:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
