.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f126863

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->C:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    return-void
.end method
