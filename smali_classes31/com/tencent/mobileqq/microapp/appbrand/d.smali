.class final Lcom/tencent/mobileqq/microapp/appbrand/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/microapp/appbrand/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/mobileqq/microapp/appbrand/a;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/appbrand/a;->c:Lcom/tencent/mobileqq/microapp/a/c;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/microapp/a/c;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/microapp/app/b$a;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/mobileqq/microapp/appbrand/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget v2, v2, Lcom/tencent/mobileqq/microapp/appbrand/a;->b:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/microapp/app/b$a;-><init>(ILjava/lang/String;ILcom/tencent/mobileqq/microapp/a/c;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/microapp/app/b;->a()Lcom/tencent/mobileqq/microapp/app/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/microapp/app/b;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "MiniAppInterface"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "\u9875\u9762\u52a0\u8f7d\u5b8c\u6210"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
