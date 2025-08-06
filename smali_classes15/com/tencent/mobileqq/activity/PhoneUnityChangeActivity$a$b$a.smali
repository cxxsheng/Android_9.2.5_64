.class Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onCancelBind(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/phonecontact/observer/b;->onCancelBind(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->V2(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PHONE_UNITY_MANAGER:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->j(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 66
    .line 67
    const/16 v0, 0xfa1

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
