.class Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1$1;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1$1;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->f:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->hideJuhua()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1$1;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->f:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 30
    .line 31
    const v1, 0x7f1273a8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1$1;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->f:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->e:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/SubAccountBindActivity;->X2(Lcom/tencent/mobileqq/activity/SubAccountBindActivity;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
