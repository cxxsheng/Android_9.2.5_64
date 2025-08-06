.class Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;
.super Lcom/tencent/mobileqq/app/cx;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/cx;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;->U2(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;->U2(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;->U2(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;->U2(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v2, 0x27

    .line 67
    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-string/jumbo v3, "CliOper"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "0X8005BFD"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "0X8005BFD"

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v13, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 107
    .line 108
    const/16 v15, 0xe6

    .line 109
    .line 110
    const v1, 0x7f1224ed

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 118
    .line 119
    const v2, 0x7f1224ec

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 129
    .line 130
    const v2, 0x7f120dc1

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    new-instance v1, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a$a;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a$a;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;)V

    .line 140
    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object/from16 v20, v1

    .line 145
    .line 146
    invoke-static/range {v14 .. v21}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 161
    .line 162
    const v2, 0x7f1224eb

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_0

    .line 170
    :cond_3
    move-object v1, v4

    .line 171
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 185
    .line 186
    .line 187
    :goto_1
    return-void
.end method

.method public i(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;->U2(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;->U2(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;->U2(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;->U2(Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v1, 0x24

    .line 59
    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 63
    .line 64
    const p2, 0x7f1224f1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 79
    .line 80
    const p2, 0x7f1224f0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 88
    .line 89
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityPhoneLoginActivity;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method
