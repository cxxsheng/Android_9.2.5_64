.class Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/apollo/handler/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x4

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v1, v8, v7

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v8, v6

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v8, v4

    .line 37
    .line 38
    aput-object v2, v8, v5

    .line 39
    .line 40
    invoke-interface {v3, v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v3, "troop_nick_set"

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string/jumbo v9, "group_nickname"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "set"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const-string/jumbo v15, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v16, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v17, ""

    .line 78
    .line 79
    .line 80
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "ColorNick"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "onSetColorNick. clear saved colorNick"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->r0(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MEMBER_CARD_HANDLER:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/e;

    .line 116
    .line 117
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    invoke-interface {v0, v8, v9, v10, v11}, Lcom/tencent/mobileqq/troop/api/handler/e;->e2(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 147
    .line 148
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Z

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getServiceQuality(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-wide/16 v2, 0x0

    .line 156
    .line 157
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_2
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 176
    .line 177
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Z

    .line 178
    .line 179
    .line 180
    const/16 v4, 0x502

    .line 181
    .line 182
    const-string/jumbo v5, "EditTroopMemberNickService"

    .line 183
    .line 184
    .line 185
    if-ne v0, v4, :cond_3

    .line 186
    .line 187
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const-string/jumbo v9, "group_nickname"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v10, "group_nickname_9"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, ""

    .line 204
    .line 205
    .line 206
    const/4 v12, 0x1

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const-string/jumbo v15, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v16, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v17, ""

    .line 216
    .line 217
    .line 218
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const v0, 0x7f12499d

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    const v0, 0x7f124999

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/16 v9, 0xe6

    .line 242
    .line 243
    const v0, 0x7f124993

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    const v0, 0x7f124997

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    new-instance v14, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13$a;

    .line 258
    .line 259
    invoke-direct {v14, v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13$a;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;)V

    .line 260
    .line 261
    .line 262
    new-instance v15, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13$b;

    .line 263
    .line 264
    invoke-direct {v15, v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13$b;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_1
    move-exception v0

    .line 276
    const-string/jumbo v2, "onSetColorNick"

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_1
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getServiceQuality(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-wide/16 v2, 0x1f6

    .line 287
    .line 288
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_3
    const/16 v4, 0x503

    .line 298
    .line 299
    if-ne v4, v0, :cond_4

    .line 300
    .line 301
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const v2, 0x7f124996

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v0, v6, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 319
    .line 320
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->C(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getServiceQuality(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-wide/16 v2, 0x1f7

    .line 332
    .line 333
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_4
    const/16 v4, 0x701

    .line 343
    .line 344
    if-ne v4, v0, :cond_6

    .line 345
    .line 346
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_5

    .line 357
    .line 358
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 359
    .line 360
    const v4, 0x7f121c3c

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->B(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :cond_5
    invoke-static {v0, v6, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 372
    .line 373
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->C(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 378
    .line 379
    .line 380
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getServiceQuality(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-wide/16 v2, 0x2bd

    .line 385
    .line 386
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v8, "retCode="

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v0, " errorMsg="

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const v2, 0x7f122137

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v6, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 438
    .line 439
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->C(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 447
    .line 448
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0:Landroid/os/Handler;

    .line 449
    .line 450
    new-instance v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13$3;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13$3;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;)V

    .line 453
    .line 454
    .line 455
    const-wide/16 v4, 0x5dc

    .line 456
    .line 457
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 458
    .line 459
    .line 460
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getServiceQuality(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-wide/16 v2, 0x3e7

    .line 465
    .line 466
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 471
    .line 472
    .line 473
    :goto_2
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v0, 0x1b

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    check-cast p3, [Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    array-length p1, p3

    .line 47
    if-le p1, v1, :cond_1

    .line 48
    .line 49
    aget-object p1, p3, v2

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aget-object p3, p3, v1

    .line 58
    .line 59
    check-cast p3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->a(ZILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo p1, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2, v2, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;->a(ZILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
