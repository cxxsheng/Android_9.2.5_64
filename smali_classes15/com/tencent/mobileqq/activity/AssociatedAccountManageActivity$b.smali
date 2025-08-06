.class Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;
.super Lmqq/os/MqqHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/os/MqqHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->X2(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->X2(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Landroid/widget/Toast;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 41
    .line 42
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->c3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Landroid/widget/Toast;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->a3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->a3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->a3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->d3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->a3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->d3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->a3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$b;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->a3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    const-string/jumbo v2, "AssociatedAccountManage"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "QQProgressDialog show exception."

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lmqq/os/MqqHandler;->handleMessage(Landroid/os/Message;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x2001
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
