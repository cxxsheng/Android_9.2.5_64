.class Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p1

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    instance-of v2, v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    move-object v2, v5

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/4 v14, 0x1

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    if-eq v0, v14, :cond_2

    .line 46
    .line 47
    move-object v2, v15

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v6, "http"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 76
    .line 77
    invoke-direct {v0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "url"

    .line 81
    .line 82
    .line 83
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 84
    .line 85
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v6, "mqqapi:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 139
    .line 140
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v2, v0, v6}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_0
    const-string/jumbo v6, "dc00898"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, "0X800C53D"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "0X800C53D"

    .line 164
    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const-string/jumbo v13, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v16, ""

    .line 178
    .line 179
    .line 180
    move-object v14, v0

    .line 181
    move-object v15, v2

    .line 182
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    goto :goto_1

    .line 187
    :cond_5
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const-string/jumbo v7, "pcactive_config"

    .line 196
    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    invoke-static {v0, v6, v15, v7, v3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v6, "logout"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v0, v6}, Lmqq/app/AppRuntime;->startPCActivePolling(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v0, v6, v2}, Lcom/tencent/mobileqq/activity/home/chats/biz/n;->E9(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, "dc00898"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v7, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v8, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v9, "0X800C53E"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v10, "0X800C53E"

    .line 239
    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const-string/jumbo v13, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v14, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v16, ""

    .line 253
    .line 254
    .line 255
    move-object v2, v15

    .line 256
    move-object v15, v0

    .line 257
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    :try_start_1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n$b;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 266
    .line 267
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/n;->C:Landroid/app/Dialog;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_1
    move-exception v0

    .line 271
    const-string/jumbo v2, "ShowRealNamePart"

    .line 272
    .line 273
    .line 274
    new-array v3, v3, [Ljava/lang/Object;

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    return-void
.end method
