.class Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;
.super Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->X()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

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

    const-string/jumbo v0, "showPhoneNumberDialog onAllow"

    const-string/jumbo v1, "AuthProxyImpl"

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    invoke-static {v0, v2}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Z)V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->phoneNumberAllowClickReport()V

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

    const-string/jumbo v1, "showPhoneNumberDialog onAllow listCheck"

    const-string/jumbo v2, "AuthProxyImpl"

    .line 1
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    invoke-static {v1, v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->n(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->o(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Ljava/util/List;)V

    return-void
.end method

.method public onDialogDismiss(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showPhoneNumberDialog onDialogDismiss"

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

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
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->d(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->t(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "AuthProxyImpl"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "showPhoneNumberDialog onDialogShow"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f061110

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setTextColorSupplementTv(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->phoneNumberDialogShowReport()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    const-string/jumbo p1, "showPhoneNumberDialog onDialogShow activity is null!"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onHintDialogShow(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "showPhoneNumberDialog onHintDialogShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRefuse()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showPhoneNumberDialog onRefuse"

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->phoneNumberRefuseClickReport()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSupplementTvClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "showPhoneNumberDialog onSupplementTvClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->r(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->phoneNumberManageClickReport()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
