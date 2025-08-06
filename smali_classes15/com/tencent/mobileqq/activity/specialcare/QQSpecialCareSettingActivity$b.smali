.class Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->U2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->U2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 41
    .line 42
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->j3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;Landroid/widget/Toast;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    instance-of v0, v0, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_3

    .line 166
    .line 167
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;->a:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception p1

    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    const-string/jumbo v0, "QQSpecialCareSettingActivity"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "QQProgressDialog show exception."

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_0
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x2001
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
