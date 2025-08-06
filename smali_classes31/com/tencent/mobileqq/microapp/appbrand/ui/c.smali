.class final Lcom/tencent/mobileqq/microapp/appbrand/ui/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/microapp/appbrand/a;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/appbrand/a;

.field final synthetic c:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;Lcom/tencent/mobileqq/microapp/appbrand/a;Lcom/tencent/mobileqq/microapp/appbrand/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->c:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->a:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->b:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->a:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/appbrand/a;->c()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->a:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->c:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->b:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a(Lcom/tencent/mobileqq/microapp/appbrand/a;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/c;->b:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/microapp/appbrand/a;->c:Lcom/tencent/mobileqq/microapp/a/c;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/a/c;->f:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/a;->a(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
