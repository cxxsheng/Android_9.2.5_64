.class Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onUploadContact(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;->this$0:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 38
    .line 39
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->e0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;->this$0:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 52
    .line 53
    iput-object v1, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->e0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 54
    .line 55
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;->this$0:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;->this$0:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 67
    .line 68
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->e0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;->this$0:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 80
    .line 81
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->e0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;->this$0:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->W2()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3$a;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$3;->this$0:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 93
    .line 94
    const/4 p2, -0x1

    .line 95
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method
