.class Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAgreeSuspiciousMsg(ZIJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "onAgreeSuspiciousMsg "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v0, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Lg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Lg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 102
    .line 103
    cmp-long p2, v0, p3

    .line 104
    .line 105
    if-nez p2, :cond_3

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Wg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const p2, 0x7f123f73

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    new-instance v5, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Lg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 146
    .line 147
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo p2, "base_uin"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Lg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->nick:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo p2, "base_nick"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Lg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->msg:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo p2, "verfy_msg"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Fg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const-string/jumbo p2, "param_go_back_after_setting_done"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v1, 0x0

    .line 204
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 210
    .line 211
    invoke-static {p2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Lg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 216
    .line 217
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, ""

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-wide/16 v3, 0x0

    .line 231
    .line 232
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const p2, 0x7f123f74

    .line 243
    .line 244
    .line 245
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 254
    .line 255
    .line 256
    :cond_3
    :goto_0
    return-void
.end method

.method protected onUpdateAnswerAddedFriend(ZLjava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Wg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 46
    .line 47
    const p2, 0x7f126fca

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->bh(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "base_uin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Og(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 76
    .line 77
    invoke-static {p3}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Og(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Ag(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_2
    const-string/jumbo p3, "base_nick"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Qg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const-string/jumbo p3, "verfy_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Pg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p3, "verfy_msg"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Mg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/io/Serializable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move v1, v2

    .line 133
    :goto_0
    const-string/jumbo p1, "isFromWzry"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Fg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const-string/jumbo p3, "param_go_back_after_setting_done"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x0

    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    move-object v2, p2

    .line 161
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void
.end method
