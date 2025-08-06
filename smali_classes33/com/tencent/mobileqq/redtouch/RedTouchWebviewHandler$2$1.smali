.class Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/HashMap;

.field final synthetic e:Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->e:Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string/jumbo v1, "callbackId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string/jumbo v2, "req"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/Bundle;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->d:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v3, "jsonResult"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->e:Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;->this$0:Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    new-array v5, v4, [Ljava/lang/String;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v2, v5, v6

    .line 58
    .line 59
    invoke-virtual {v3, v0, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->e:Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;->this$0:Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 67
    .line 68
    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 69
    .line 70
    const-string/jumbo v3, "redTouch_getAppInfo_report"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v2, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2$1;->e:Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler$2;->this$0:Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v6, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
