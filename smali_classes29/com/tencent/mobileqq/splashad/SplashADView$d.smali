.class Lcom/tencent/mobileqq/splashad/SplashADView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/splashad/SplashADView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/splashad/SplashADView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView$d;->a:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public synthetic onAnimationCancel(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->a(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "onAnimationEnd"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QSplash@SplashADView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView$d;->a:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->e(Lcom/tencent/mobileqq/splashad/SplashADView;)Lcom/tencent/mobileqq/splashad/SplashADView$f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/splashad/SplashADView$f;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public synthetic onAnimationRepeat(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->c(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationStart(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "onAnimationStart"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QSplash@SplashADView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView$d;->a:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->h(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public synthetic onAnimationUpdate(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->e(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPagPlayError(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    const-string/jumbo p2, "onPagPlayError"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "QSplash@SplashADView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView$d;->a:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->f(Lcom/tencent/mobileqq/splashad/SplashADView;)Lcom/tencent/mobileqq/splashad/SplashADView$g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/splashad/SplashADView$g;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
