.class Lcom/tencent/mobileqq/webview/webso/WebSoServlet$ReceiveRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/webso/WebSoServlet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ReceiveRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:Z

.field private f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoServlet$ReceiveRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoServlet$ReceiveRunnable;->d:I

    .line 42
    .line 43
    iput-boolean p2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoServlet$ReceiveRunnable;->e:Z

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/webso/WebSoServlet$ReceiveRunnable;->f:Landroid/os/Bundle;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoServlet$ReceiveRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/c;->c()Lcom/tencent/mobileqq/webview/webso/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoServlet$ReceiveRunnable;->d:I

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoServlet$ReceiveRunnable;->e:Z

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/WebSoServlet$ReceiveRunnable;->f:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/webview/webso/c;->onReceive(IZLandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
