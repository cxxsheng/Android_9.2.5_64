.class Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 19
    .line 20
    iget v0, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->h0:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "0X8005B8A"

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, v3, v2}, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->report(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v4, 0x6

    .line 33
    if-ne v0, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2, v3, v1}, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->report(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v1, 0x7

    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-virtual {p2, v3, v0}, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->report(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 62
    .line 63
    const p2, 0x7f12233b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object p2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    iget-object p2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 94
    .line 95
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->d0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b$a;-><init>(Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->d0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 109
    .line 110
    iget-object v0, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;->d0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 122
    .line 123
    iget-object v0, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->disableMobileMatch(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 133
    .line 134
    const p2, 0x7f126fef

    .line 135
    .line 136
    .line 137
    const-wide/16 v0, 0x12c

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a$b;->d:Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2$a;->e:Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 156
    .line 157
    .line 158
    return-void
.end method
