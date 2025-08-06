.class Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/ValueCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

.field final synthetic val$apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

.field final synthetic val$listener:Lcom/tencent/mobileqq/microapp/appbrand/a$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;Lcom/tencent/mobileqq/microapp/appbrand/a$a;Lcom/tencent/mobileqq/microapp/a/c;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview$1;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview$1;->val$listener:Lcom/tencent/mobileqq/microapp/appbrand/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview$1;->val$apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview$1;->val$listener:Lcom/tencent/mobileqq/microapp/appbrand/a$a;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/microapp/appbrand/a$a;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview$1;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview$1;->val$apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/a/c;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/microapp/a/c;->a(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "PageWebview111"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "---end getWAServiceJSStr----"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
