.class Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;
.super Lcom/tencent/mobileqq/studymode/KidModeObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/KidModeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public g(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "onSendSmsTokenSuccess activity isSuccess="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ",mIsSendPwdTokenRequest="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 68
    .line 69
    iget-boolean v3, v3, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->g0:Z

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v3, "KidModeObserver"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 85
    .line 86
    iget-boolean v2, v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->g0:Z

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iput-boolean v1, v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->g0:Z

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->gh(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 v0, -0x1

    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->jh(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->kh(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->dh(II)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->jh(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/p;->f(I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->ih(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->ih(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v1, "msg"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "StudyPwdSetConfirmFragment: verify password success"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->jh(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const-string/jumbo v2, "extra_source"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->gh(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->jh(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->D(II)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->ph(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 201
    .line 202
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->oh(Landroid/app/Activity;Z)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Yg()V

    .line 208
    .line 209
    .line 210
    :goto_0
    return-void

    .line 211
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 212
    .line 213
    const/4 p2, 0x0

    .line 214
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Zg(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    :goto_2
    const-string/jumbo p1, "StudyPwdSetConfirmFragment"

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, "onSendSmsTokenSuccess activity is finishing."

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "StudyPwdSetConfirmFragment"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "onSetNewPassword result == null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Zg(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "onSetNewPassword errCode="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v5, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;->errCode:I

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ",errMessage="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v5, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;->errMessage:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, ",token="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v5, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;->token:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v2, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;->errCode:I

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Zg(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->T(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;->token:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Zg(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment$b;->e:Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;

    .line 123
    .line 124
    iput-boolean v3, v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->g0:Z

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;->mh(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdSetConfirmFragment;)Lmqq/app/AppRuntime;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;->token:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->r(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    :goto_0
    const-string/jumbo p1, "onSetNewPassword activity is finishing"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
