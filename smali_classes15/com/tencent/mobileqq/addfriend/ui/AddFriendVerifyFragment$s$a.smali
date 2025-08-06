.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onSuccess()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->h:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "AddFriendVerifyFragment"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->h:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->h:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->nh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->h:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v3, v4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ci(Ljava/lang/String;[BLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->h:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "dc00898"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "0X80077B4"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "0X80077B4"

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 85
    .line 86
    iget v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->e:I

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 93
    .line 94
    iget v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->f:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-string/jumbo v13, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "reportClickEvent action: 0X80077B4  sourceId = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 127
    .line 128
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->e:I

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, " subSourceId = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 140
    .line 141
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->f:I

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->h:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->h:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "dc00898"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "0X8008275"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "0X8008275"

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const-string/jumbo v9, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v10, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v11, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v12, ""

    .line 202
    .line 203
    .line 204
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->h:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->U:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;->h:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string/jumbo v2, "dc00899"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "Qidian"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v5, "0X8008802"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v6, "ClickAddFriendButton"

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const-string/jumbo v9, "1"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v11, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v12, ""

    .line 254
    .line 255
    .line 256
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    return-void

    .line 260
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 261
    const-string/jumbo v1, "isAdded false or getActivity null"

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method
