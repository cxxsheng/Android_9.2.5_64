.class public Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/microapp/appbrand/j;

.field b:Lcom/tencent/mobileqq/microapp/app/b$b;

.field private c:Landroid/content/Intent;

.field private d:Landroid/widget/FrameLayout;

.field private e:Z

.field private f:Z

.field private g:Lcom/tencent/mobileqq/search/util/ay;

.field private h:Lcom/tencent/mobileqq/search/util/ay$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->c:Landroid/content/Intent;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/a;-><init>(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->h:Lcom/tencent/mobileqq/search/util/ay$a;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;-><init>(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->b:Lcom/tencent/mobileqq/microapp/app/b$b;

    .line 35
    .line 36
    return-void
.end method

.method private a()V
    .locals 3

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->e:Z

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/microapp/appbrand/j;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->finish()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a(ZZ)Z

    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V
    .locals 3

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;-><init>(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->e:Z

    return p1
.end method

.method private b(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->getRuntimeType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    iget-object v1, p1, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    iget-object v1, v1, LWallet/ApkgConfig;->mini_appid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->getRuntimeType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/microapp/appbrand/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->c:Lcom/tencent/mobileqq/microapp/a/c;

    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/a/c;->f:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->isDebugVersionChange(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->c(Lcom/tencent/mobileqq/microapp/appbrand/a;)V

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a()Lcom/tencent/mobileqq/microapp/appbrand/a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/microapp/appbrand/j;->b()Lcom/tencent/mobileqq/microapp/appbrand/a;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->c:Lcom/tencent/mobileqq/microapp/a/c;

    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/a/c;->f:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    iget v0, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    const/16 v2, 0x4be

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "101495732"

    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/a;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a()Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/microapp/appbrand/j;->b()Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide/16 v3, 0x190

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;

    .line 41
    .line 42
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;-><init>(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;Lcom/tencent/mobileqq/microapp/appbrand/a;Lcom/tencent/mobileqq/microapp/appbrand/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ZZ)Z
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "moveTaskToBack nonRoot="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",bAnim="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "AppBrandUI"

    const/4 v3, 0x4

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->c()V

    return v1

    .line 12
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    move-result p1

    if-eqz p2, :cond_3

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/microapp/a/c;->b(Landroid/app/Activity;)V

    :cond_3
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "doOnActivityResult requestCode="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ",resultCode="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "AppBrandUI"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    if-ne p1, v2, :cond_3

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    if-eq p2, p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v2, v1

    .line 86
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->e:Z

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->f:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController;->getInstance()Lcom/tencent/mobileqq/microapp/sdk/MiniAppController;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController;->notifyResultListener(IILandroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public doOnBackPressed()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x4

    .line 27
    const-string/jumbo v3, "AppBrandUI"

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "onBackPressed appBrandRuntimeSize="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-lez v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a()Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->handleBackPressed()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->getPageCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "onBackPressed pageCount="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/4 v2, 0x1

    .line 104
    if-le v1, v2, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 107
    .line 108
    invoke-virtual {v0, v2, v2}, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->navigateBack(IZ)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-virtual {p0, v2, v2}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a(ZZ)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->finish()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/microapp/app/b;->a()Lcom/tencent/mobileqq/microapp/app/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->b:Lcom/tencent/mobileqq/microapp/app/b$b;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/microapp/app/b;->a()Lcom/tencent/mobileqq/microapp/app/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/microapp/widget/input/a$a;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/microapp/widget/input/a;->a()Lcom/tencent/mobileqq/microapp/widget/input/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/microapp/widget/input/a$a;-><init>(Lcom/tencent/mobileqq/microapp/widget/input/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->c:Landroid/content/Intent;

    .line 62
    .line 63
    new-instance p1, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->d:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->d:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    new-instance p1, Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->d:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/widget/FrameLayout;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 96
    .line 97
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/search/util/ay;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->d:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/util/ay;-><init>(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->g:Lcom/tencent/mobileqq/search/util/ay;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->h:Lcom/tencent/mobileqq/search/util/ay$a;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/util/ay;->a(Lcom/tencent/mobileqq/search/util/ay$a;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    const-string/jumbo v1, "onDestroy"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "AppBrandUI"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->d()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/microapp/app/b;->a()Lcom/tencent/mobileqq/microapp/app/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->b:Lcom/tencent/mobileqq/microapp/app/b$b;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->b:Lcom/tencent/mobileqq/microapp/app/b$b;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->g:Lcom/tencent/mobileqq/search/util/ay;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->h:Lcom/tencent/mobileqq/search/util/ay$a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/util/ay;->e(Lcom/tencent/mobileqq/search/util/ay$a;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    const-string/jumbo v1, "onNewIntent"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "AppBrandUI"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :try_start_0
    const-string/jumbo v1, "key_appbrand_bring_ui_to_front"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/appbrand/j;->c()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->finish()V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void

    .line 70
    :cond_5
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->c:Landroid/content/Intent;

    .line 71
    .line 72
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    const-string/jumbo v1, "onPause"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "AppBrandUI"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->f:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a()Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/a;->c()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method protected doOnResume()V
    .locals 11

    .line 1
    const-string/jumbo v0, "CONFIG"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v3, "AppBrandUI"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "onResume isLoadFail="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->e:Z

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->c:Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    move-object v4, v1

    .line 69
    :goto_0
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v6, v5}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a(ZZ)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->b(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "onResume miniConfig.launchParam.tempState="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v8, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 101
    .line 102
    iget v8, v8, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->tempState:I

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "---"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v7, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 128
    .line 129
    iget-object v7, v7, LWallet/ApkgConfig;->mini_appid:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->getRuntimeType()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v8, v7, v9}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v9, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 142
    .line 143
    iget v10, v9, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->tempState:I

    .line 144
    .line 145
    if-eqz v10, :cond_5

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/microapp/appbrand/a;->a(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :cond_5
    iput v6, v9, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->tempState:I

    .line 154
    .line 155
    :try_start_1
    iget-object v9, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->c:Landroid/content/Intent;

    .line 156
    .line 157
    const-string/jumbo v10, "receiver"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Landroid/os/ResultReceiver;

    .line 165
    .line 166
    if-eqz v9, :cond_6

    .line 167
    .line 168
    invoke-virtual {v9, v5, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_1
    move-exception v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const-string/jumbo v5, ",entryPath="

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v9, "onResume appid="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v9, ",app_name="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v9, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 206
    .line 207
    iget-object v9, v9, LWallet/ApkgConfig;->app_name:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v9, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 216
    .line 217
    iget-object v9, v9, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v9, ",appBrandRunTime="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    if-nez v8, :cond_b

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v8, "onResume appBrandRunTime not found! isLoadFail="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-boolean v8, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->e:Z

    .line 258
    .line 259
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->e:Z

    .line 270
    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    invoke-direct {p0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a()V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_9
    iput-boolean v6, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->e:Z

    .line 278
    .line 279
    iput-boolean v6, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->f:Z

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v8, "onResume startActivityForResult isLoadFail="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-boolean v8, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->e:Z

    .line 299
    .line 300
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v8, ",appid ="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v5, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 316
    .line 317
    iget-object v5, v5, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    new-instance v1, Landroid/content/Intent;

    .line 330
    .line 331
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    invoke-static {p0}, Lcom/tencent/mobileqq/microapp/a/c;->a(Landroid/app/Activity;)V

    .line 344
    .line 345
    .line 346
    :goto_2
    return-void

    .line 347
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_c

    .line 352
    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, "onResume bringToFront appBrandRunTime="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 375
    .line 376
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a(Lcom/tencent/mobileqq/microapp/appbrand/a;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_d

    .line 388
    .line 389
    iget-object v0, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/microapp/appbrand/a;->a(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/microapp/appbrand/a;->a(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, "finish"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "AppBrandUI"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/microapp/a/c;->b(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a()Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a()Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a()Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->pageLinkedList:Ljava/util/LinkedList;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a()Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->pageLinkedList:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a()Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->pageLinkedList:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AbsAppBrandPage;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/AbsAppBrandPage;->isHomePage()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    return v0

    .line 95
    :cond_1
    const/4 v0, 0x0

    .line 96
    return v0
.end method

.method public moveTaskToBack(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    const-string/jumbo v1, "moveTaskToBack"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "AppBrandUI"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
