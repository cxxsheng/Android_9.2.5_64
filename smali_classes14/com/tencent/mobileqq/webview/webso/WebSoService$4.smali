.class Lcom/tencent/mobileqq/webview/webso/WebSoService$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/webso/WebSoService;->m(Ljava/lang/String;Landroid/os/Handler;[Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/os/Handler;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/webso/WebSoService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/webso/WebSoService;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->this$0:Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->d:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->f:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->d:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/webso/e;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->d:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->d:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 39
    .line 40
    iput-boolean v0, v1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 41
    .line 42
    iput-boolean v0, v1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->e:Z

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->this$0:Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;->f:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->a(Lcom/tencent/mobileqq/webview/webso/WebSoService;Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    const-string/jumbo v2, "WebSoService"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "exception"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
