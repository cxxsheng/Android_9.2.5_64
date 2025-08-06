.class Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;
.super Lcom/tencent/mobileqq/addfriend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected h(ZJI)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move/from16 v2, p4

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    new-array v8, v8, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v8, v5

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v8, v6

    .line 30
    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v8, v7

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v8, v4

    .line 42
    .line 43
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->Z8()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string/jumbo v8, "AddFriendCheckUinSafeFlagPart"

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "onQueryUinSafetyFlag, activity is finished."

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 66
    .line 67
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->h:I

    .line 68
    .line 69
    if-ne v3, v6, :cond_7

    .line 70
    .line 71
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v9, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 76
    .line 77
    iget-object v9, v9, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const-string/jumbo v9, ", status:"

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "onQueryUinSafetyFlag, uin equal, isSuc:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v8, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->P8(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 127
    .line 128
    iput v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 129
    .line 130
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 137
    .line 138
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->U8()Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string/jumbo v3, "SecWarningCfg"

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->checkUpdate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const/16 v10, 0xe6

    .line 157
    .line 158
    const-string/jumbo v11, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, ""

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 165
    .line 166
    iget-object v13, v2, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 167
    .line 168
    iget-object v14, v2, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->P:Landroid/content/DialogInterface$OnClickListener;

    .line 169
    .line 170
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->d9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;Lcom/tencent/mobileqq/utils/QQCustomDialog;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->f9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->c9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_3

    .line 203
    .line 204
    if-eqz v2, :cond_3

    .line 205
    .line 206
    const-string/jumbo v3, "onQueryUinSafetyFlag [%s, %s, %s]"

    .line 207
    .line 208
    .line 209
    new-array v4, v4, [Ljava/lang/Object;

    .line 210
    .line 211
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 212
    .line 213
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    aput-object v9, v4, v5

    .line 218
    .line 219
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    aput-object v5, v4, v6

    .line 226
    .line 227
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 228
    .line 229
    and-int/2addr v2, v7

    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    aput-object v2, v4, v7

    .line 235
    .line 236
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v7}, Landroid/view/Window;->addFlags(I)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->c9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :catch_0
    move-exception v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 263
    .line 264
    .line 265
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 266
    .line 267
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string/jumbo v3, "P_CliOper"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "Safe_AntiFraud"

    .line 275
    .line 276
    .line 277
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 278
    .line 279
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const-string/jumbo v6, "AlertDialog"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "Display"

    .line 291
    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 295
    .line 296
    iget v9, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 297
    .line 298
    const-string/jumbo v10, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v11, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v12, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v13, ""

    .line 308
    .line 309
    .line 310
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->S8()V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v4, "onQueryUinSafetyFlag, uin not equal, isSuc:"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, ", type:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 347
    .line 348
    iget v0, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->h:I

    .line 349
    .line 350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v0, ", uin:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v0, ", mUin:"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->i:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_7
    :goto_2
    return-void
.end method
