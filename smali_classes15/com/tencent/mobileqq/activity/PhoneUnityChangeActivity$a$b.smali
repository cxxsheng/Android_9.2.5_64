.class Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 32
    .line 33
    const p2, 0x7f12233b

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->U2(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 43
    .line 44
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->b0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b$a;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->b0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 58
    .line 59
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->b0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->W2(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;)Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x0

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->unbindMobile(ZZ)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 82
    .line 83
    const p2, 0x7f126fef

    .line 84
    .line 85
    .line 86
    const-wide/16 v1, 0x0

    .line 87
    .line 88
    invoke-static {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->X2(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;IJZ)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    const-string/jumbo v1, "CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "0X8005B81"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "0X8005B81"

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const-string/jumbo v8, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
