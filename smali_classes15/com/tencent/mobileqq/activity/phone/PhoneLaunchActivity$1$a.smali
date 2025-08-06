.class Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->U2(Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;)Landroid/widget/Button;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 49
    .line 50
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 65
    .line 66
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->V2(Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 v0, -0x1

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->X2(Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 98
    .line 99
    const-class v1, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 100
    .line 101
    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->W2(Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    const-string/jumbo p1, "kSrouce"

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x7

    .line 118
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 124
    .line 125
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->finish()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->finish()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 161
    .line 162
    const p2, 0x7f125408

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void
.end method
