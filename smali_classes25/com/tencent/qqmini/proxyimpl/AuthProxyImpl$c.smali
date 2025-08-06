.class Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;
.super Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->W()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bottomCheck(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showOnceSubMessageDialog bottomCheck"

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->w(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAllow()V
    .locals 3

    const-string/jumbo v0, "showOnceSubMessageDialog onAllow"

    const-string/jumbo v1, "AuthProxyImpl"

    const/4 v2, 0x1

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    invoke-static {v0, v2}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->w(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    return-void
.end method

.method public onAllow(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const-string/jumbo v1, "showOnceSubMessageDialog onAllow listCheck"

    const-string/jumbo v2, "AuthProxyImpl"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->h(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Ljava/util/List;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->w(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    return-void
.end method

.method public onDialogDismiss(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showOnceSubMessageDialog onDialogDismiss"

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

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
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->s(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->t(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showOnceSubMessageDialog onDialogShow"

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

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
    const-string/jumbo v1, "showOnceSubMessageDialog onRefuse"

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->w(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSubHintDialogHide(Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showOnceSubMessageDialog onSubHintDialogHide"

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->x(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
