.class Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;
.super Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllow()V
    .locals 3

    .line 1
    const-string/jumbo v0, "showNormalTypeDialog onAllow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AuthProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDialogDismiss(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showNormalTypeDialog onDialogDismiss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->f(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)Landroid/content/DialogInterface$OnDismissListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->f(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)Landroid/content/DialogInterface$OnDismissListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->t(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showNormalTypeDialog onDialogShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->v(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onHintDialogShow(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showNormalTypeDialog onHintDialogShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->u(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRefuse()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showNormalTypeDialog onRefuse"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
