.class Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;
.super Lcom/tencent/mobileqq/studymode/KidModeObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/KidModeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "StudyPwdVerifyFragment"

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onSendSmsTokenSuccess activity isSuccess="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ",mIsSendPwdTokenRequest="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 41
    .line 42
    iget-boolean v2, v2, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->f0:Z

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 55
    .line 56
    iget-boolean v0, p2, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->f0:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p2, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->f0:Z

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->ph(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->hh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->ih(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->qh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;II)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->sh()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->Yg()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    :goto_0
    const-string/jumbo p1, "onSendSmsTokenSuccess activity is finishing."

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "StudyPwdVerifyFragment"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->jh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "onVerifyPassword result == null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "onVerifyPassword errCode="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v4, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;->errCode:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ",errMessage="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;->errMessage:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ",token="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v4, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;->token:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/studymode/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;->errCode:I

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const/16 p1, 0x4e23

    .line 90
    .line 91
    if-ne v1, p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->kh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 99
    .line 100
    const v0, 0x7f123c32

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->gh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "dc00898"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "0X800BD49"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "0X800BD49"

    .line 126
    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const-string/jumbo v9, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v10, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v12, ""

    .line 140
    .line 141
    .line 142
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const/16 p1, 0x7531

    .line 147
    .line 148
    if-ne v1, p1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->lh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 156
    .line 157
    const v0, 0x7f123c33

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->gh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "dc00898"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "0X800BD48"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "0X800BD48"

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const-string/jumbo v9, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v11, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v12, ""

    .line 197
    .line 198
    .line 199
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    const-string/jumbo p1, ""

    .line 204
    .line 205
    .line 206
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 207
    .line 208
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->mh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;->token:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 221
    .line 222
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->nh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$b;->e:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 227
    .line 228
    iput-boolean v2, v0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->f0:Z

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->oh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;)Lmqq/app/AppRuntime;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;->token:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->r(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    :goto_1
    const-string/jumbo p1, "onVerifyPassword activity is finishing"

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
