.class Lcom/tencent/mobileqq/managers/k$c;
.super Loicq/wlogin_sdk/request/WtloginListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/managers/k;->c(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic c:Loicq/wlogin_sdk/request/WtloginHelper;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/mobileqq/managers/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/managers/k;Lcom/tencent/mobileqq/widget/QQProgressDialog;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/k$c;->e:Lcom/tencent/mobileqq/managers/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/managers/k$c;->b:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/managers/k$c;->c:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/managers/k$c;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Loicq/wlogin_sdk/request/WtloginListener;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/managers/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public OnException(Loicq/wlogin_sdk/tools/ErrMsg;ILoicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    sget-object p3, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "jumpTimLogin OnException="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", cmd="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/k$c;->b:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/k$c;->b:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/k$c;->e:Lcom/tencent/mobileqq/managers/k;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/managers/k;->a(Lcom/tencent/mobileqq/managers/k;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const p2, 0x7f12753a

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p18

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/managers/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/16 v7, 0xf

    .line 19
    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v4

    .line 23
    .line 24
    aput-object p1, v7, v3

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v7, v5

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v7, v6

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v7, v3

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aput-object p7, v7, v3

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v7, v3

    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v7, v3

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v7, v3

    .line 69
    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    aput-object p14, v7, v3

    .line 73
    .line 74
    const/16 v3, 0xa

    .line 75
    .line 76
    aput-object p15, v7, v3

    .line 77
    .line 78
    const/16 v3, 0xb

    .line 79
    .line 80
    aput-object p16, v7, v3

    .line 81
    .line 82
    const/16 v3, 0xc

    .line 83
    .line 84
    aput-object p17, v7, v3

    .line 85
    .line 86
    const/16 v3, 0xd

    .line 87
    .line 88
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v7, v3

    .line 93
    .line 94
    const/16 v1, 0xe

    .line 95
    .line 96
    aput-object p19, v7, v1

    .line 97
    .line 98
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    sget-object v2, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "jumpTimLogin onGetA1WithA1 ret="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v2, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/managers/k$c;->b:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 132
    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/managers/k$c;->b:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 144
    .line 145
    .line 146
    :cond_2
    if-eqz v1, :cond_3

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/mobileqq/managers/k$c;->e:Lcom/tencent/mobileqq/managers/k;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/managers/k;->a(Lcom/tencent/mobileqq/managers/k;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const v2, 0x7f12753a

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    sget-object v2, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v3, "jumpTimLogin call TIM JumpActivity"

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    new-instance v2, Landroid/content/Intent;

    .line 184
    .line 185
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v3, Landroid/content/ComponentName;

    .line 189
    .line 190
    const-string/jumbo v4, "com.tencent.tim"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "com.tencent.mobileqq.activity.LoginJumpTeamWorkActivity"

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0x10000000

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lcom/tencent/mobileqq/managers/k$c;->c:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 208
    .line 209
    move-object p2, v3

    .line 210
    move-object p3, p1

    .line 211
    move-wide/from16 p4, p10

    .line 212
    .line 213
    move-wide/from16 p6, p12

    .line 214
    .line 215
    move/from16 p8, p18

    .line 216
    .line 217
    move-object/from16 p9, p17

    .line 218
    .line 219
    invoke-virtual/range {p2 .. p9}, Loicq/wlogin_sdk/request/WtloginHelper;->PrepareQloginResult(Ljava/lang/String;JJILoicq/wlogin_sdk/request/WFastLoginInfo;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lcom/tencent/mobileqq/managers/k$c;->d:Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/mobileqq/managers/k$c;->e:Lcom/tencent/mobileqq/managers/k;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/mobileqq/managers/k;->a(Lcom/tencent/mobileqq/managers/k;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
