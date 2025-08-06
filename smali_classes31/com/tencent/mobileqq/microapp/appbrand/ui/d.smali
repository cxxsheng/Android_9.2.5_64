.class final Lcom/tencent/mobileqq/microapp/appbrand/ui/d;
.super Lcom/tencent/mobileqq/microapp/app/b$b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/microapp/app/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/microapp/app/b$a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/microapp/app/b$b;->a(Lcom/tencent/mobileqq/microapp/app/b$a;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    new-instance v1, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;-><init>(Lcom/tencent/mobileqq/microapp/appbrand/ui/d;Lcom/tencent/mobileqq/microapp/app/b$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/mobileqq/microapp/app/b$c;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 1
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    iget-object v1, p1, Lcom/tencent/mobileqq/microapp/app/b$c;->a:Ljava/lang/String;

    iget v2, p1, Lcom/tencent/mobileqq/microapp/app/b$c;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/microapp/appbrand/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p1, Lcom/tencent/mobileqq/microapp/app/b$c;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/mobileqq/microapp/app/b$c;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/app/b$c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/microapp/appbrand/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
