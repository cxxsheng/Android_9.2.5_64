.class final Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/microapp/appbrand/a/a/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/a/a/b;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->e:Lcom/tencent/mobileqq/microapp/appbrand/a/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->b:Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/microapp/widget/input/a;->a()Lcom/tencent/mobileqq/microapp/widget/input/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->e:Lcom/tencent/mobileqq/microapp/appbrand/a/a/b;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/a/a/a;->a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/microapp/widget/input/a;->a(Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->e:Lcom/tencent/mobileqq/microapp/appbrand/a/a/b;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/a;->a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->b:Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;->a(Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->e:Lcom/tencent/mobileqq/microapp/appbrand/a/a/b;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/a;->a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->b:Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/e;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;->b(Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
