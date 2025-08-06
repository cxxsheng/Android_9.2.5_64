.class Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;
.super Lcom/tencent/mobileqq/splash/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;->i(Lcom/tencent/mobileqq/splash/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic c:Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;->c:Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/splash/c;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splash/c;->a:Z

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;->c:Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;->h(Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;->c:Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;->g(Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;)Lcooperation/vip/widget/ScaleVideoView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;->c:Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;->g(Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor;)Lcooperation/vip/widget/ScaleVideoView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1$1;-><init>(Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/VasThemeSplashV2Processor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
