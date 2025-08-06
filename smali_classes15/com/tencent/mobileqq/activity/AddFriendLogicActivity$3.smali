.class Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;
.super Lcom/tencent/mobileqq/friend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onQueryUinSafetyFlag(ZJI)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v0, p4

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v3, v5

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v3, v7

    .line 34
    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v3, v6

    .line 40
    .line 41
    invoke-interface {v2, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string/jumbo v8, "addFriendTag"

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    new-array v2, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v2, v5

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v2, v4

    .line 80
    .line 81
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->Z2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v2, v7

    .line 92
    .line 93
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v2, v6

    .line 98
    .line 99
    const-string/jumbo v3, "onQueryUinSafetyFlag [uin:%s, isSuc:%s, type:%s, status:%s]"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->Z2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ne v2, v4, :cond_7

    .line 116
    .line 117
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->a3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 140
    .line 141
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->g3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 145
    .line 146
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->f3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    const-string/jumbo v3, "SecWarningCfg"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 164
    .line 165
    const/16 v10, 0xe6

    .line 166
    .line 167
    const-string/jumbo v11, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v12, ""

    .line 171
    .line 172
    .line 173
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->p0:Landroid/content/DialogInterface$OnClickListener;

    .line 174
    .line 175
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->q0:Landroid/content/DialogInterface$OnClickListener;

    .line 176
    .line 177
    move-object v9, v0

    .line 178
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->d3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->k3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->T2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    const-string/jumbo v3, "onQueryUinSafetyFlag [%s, %s, %s]"

    .line 215
    .line 216
    .line 217
    new-array v6, v6, [Ljava/lang/Object;

    .line 218
    .line 219
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 220
    .line 221
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    aput-object v9, v6, v5

    .line 226
    .line 227
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 228
    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    aput-object v5, v6, v4

    .line 234
    .line 235
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 236
    .line 237
    and-int/2addr v2, v7

    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    aput-object v2, v6, v7

    .line 243
    .line 244
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Landroid/view/Window;->addFlags(I)V

    .line 257
    .line 258
    .line 259
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->T2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 266
    .line 267
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->r0:Landroid/content/DialogInterface$OnDismissListener;

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->T2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :catch_0
    move-exception v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 287
    .line 288
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 289
    .line 290
    const-string/jumbo v3, "P_CliOper"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v4, "Safe_AntiFraud"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const-string/jumbo v6, "AlertDialog"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v7, "Display"

    .line 304
    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->b3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    const-string/jumbo v10, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v11, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v12, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v13, ""

    .line 323
    .line 324
    .line 325
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 332
    .line 333
    .line 334
    :cond_7
    :goto_2
    return-void
.end method

.method protected onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p5, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/16 p3, 0xbd0

    .line 55
    .line 56
    if-ne p2, p3, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->V2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const p1, 0x7f126fe2

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const p1, 0x7f126d9a

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method protected onUpdateAddFriendSetting(ZLandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v3, v6

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v3, v7

    .line 29
    .line 30
    aput-object v1, v3, v5

    .line 31
    .line 32
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v2, "uin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 44
    .line 45
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->a3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo v8, "random_key"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 66
    .line 67
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->c3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eq v8, v9, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    new-array v9, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    aput-object v10, v9, v6

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    aput-object v8, v9, v7

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    aput-object v8, v9, v5

    .line 99
    .line 100
    const-string/jumbo v8, "onUpdateAddFriendSetting [uin:%s, key:%s, isSuc:%s]"

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const-string/jumbo v9, "addFriendTag"

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 114
    .line 115
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->g3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;Z)V

    .line 116
    .line 117
    .line 118
    const v8, 0x7f126d98

    .line 119
    .line 120
    .line 121
    const/4 v9, -0x1

    .line 122
    if-eqz p1, :cond_d

    .line 123
    .line 124
    const-string/jumbo v10, "friend_setting"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    const-string/jumbo v10, "user_question"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    const-string/jumbo v10, "contact_bothway"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const-string/jumbo v11, "query_friend_uin"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    const/4 v1, 0x0

    .line 157
    :try_start_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-object v11, v1

    .line 163
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_5

    .line 168
    .line 169
    if-eqz v12, :cond_5

    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0xbbe

    .line 178
    .line 179
    if-ne v1, v2, :cond_4

    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v2, "sub_source_id"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    const-class v15, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->B3(IZLjava/util/ArrayList;Ljava/lang/Class;I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    if-eqz v12, :cond_c

    .line 212
    .line 213
    if-eq v12, v7, :cond_c

    .line 214
    .line 215
    if-eq v12, v5, :cond_b

    .line 216
    .line 217
    if-eq v12, v3, :cond_c

    .line 218
    .line 219
    if-eq v12, v4, :cond_c

    .line 220
    .line 221
    const/16 v3, 0x65

    .line 222
    .line 223
    if-eq v12, v3, :cond_6

    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 226
    .line 227
    const v2, 0x7f123f5d

    .line 228
    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v1, v9, v2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, v8, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 266
    .line 267
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->Z2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ne v3, v7, :cond_7

    .line 272
    .line 273
    new-instance v3, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3$1;

    .line 274
    .line 275
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3$1;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/16 v2, 0x8

    .line 279
    .line 280
    invoke-static {v3, v2, v1, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 285
    .line 286
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->Z2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-ne v1, v5, :cond_8

    .line 291
    .line 292
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 293
    .line 294
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 295
    .line 296
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 303
    .line 304
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->onFriendListChanged()V

    .line 305
    .line 306
    .line 307
    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string/jumbo v2, "webim_qd_ext"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    const/high16 v2, 0x20000000

    .line 321
    .line 322
    const-string/jumbo v3, "AllInOne"

    .line 323
    .line 324
    .line 325
    if-eqz v1, :cond_9

    .line 326
    .line 327
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_9

    .line 332
    .line 333
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 334
    .line 335
    invoke-direct {v1, v11, v7}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Landroid/content/Intent;

    .line 339
    .line 340
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 341
    .line 342
    const-class v6, Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 343
    .line 344
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 354
    .line 355
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 359
    .line 360
    invoke-virtual {v1, v9}, Landroid/app/Activity;->setResult(I)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_a

    .line 375
    .line 376
    const-string/jumbo v1, "0"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_a

    .line 384
    .line 385
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 386
    .line 387
    invoke-direct {v1, v11, v7}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    const/16 v4, 0x73

    .line 391
    .line 392
    iput v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 393
    .line 394
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 395
    .line 396
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 404
    .line 405
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->Y2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string/jumbo v3, "src_name"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/16 v3, 0xf9f

    .line 422
    .line 423
    const-string/jumbo v5, "source_id"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string/jumbo v3, "extra"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    const/high16 v1, 0x10000000

    .line 453
    .line 454
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    sput-boolean v7, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->v0:Z

    .line 458
    .line 459
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 460
    .line 461
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 465
    .line 466
    invoke-virtual {v1, v9}, Landroid/app/Activity;->setResult(I)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 477
    .line 478
    const v2, 0x7f123f5c

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v1, v9, v2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 489
    .line 490
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 491
    .line 492
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const v2, 0x7f123f59

    .line 497
    .line 498
    .line 499
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 517
    .line 518
    invoke-virtual {v1, v9}, Landroid/app/Activity;->setResult(I)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 524
    .line 525
    .line 526
    goto :goto_2

    .line 527
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 528
    .line 529
    const v2, 0x7f126d45

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v1, v9, v2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 540
    .line 541
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->l3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 542
    .line 543
    .line 544
    goto :goto_2

    .line 545
    :cond_c
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 546
    .line 547
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    const-class v15, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 552
    .line 553
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 554
    .line 555
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I

    .line 556
    .line 557
    .line 558
    move-result v16

    .line 559
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->B3(IZLjava/util/ArrayList;Ljava/lang/Class;I)V

    .line 560
    .line 561
    .line 562
    goto :goto_2

    .line 563
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 564
    .line 565
    const v2, 0x7f123f60

    .line 566
    .line 567
    .line 568
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v1, v9, v2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 576
    .line 577
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 578
    .line 579
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1, v8, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 588
    .line 589
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 599
    .line 600
    .line 601
    :goto_2
    return-void
.end method
