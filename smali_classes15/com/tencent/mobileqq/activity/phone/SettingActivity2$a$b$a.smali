.class Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onDisableMobileMatch(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onDisableMobileMatch suc["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "SettingActivity2"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->W2()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 99
    .line 100
    const v0, 0x7f126000

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
