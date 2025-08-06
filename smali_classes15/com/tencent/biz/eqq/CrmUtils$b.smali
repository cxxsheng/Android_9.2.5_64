.class Lcom/tencent/biz/eqq/CrmUtils$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/eqq/CrmUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/PublicAccountInfo;Lcom/tencent/mobileqq/data/EqqDetail;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic h:Lcom/tencent/mobileqq/data/EqqDetail;

.field final synthetic i:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/widget/QQProgressDialog;Lcom/tencent/mobileqq/data/EqqDetail;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->h:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->i:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "success:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "CrmUtils"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const p1, 0x7f122759

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_8

    .line 40
    .line 41
    const-string/jumbo p2, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    new-instance p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;

    .line 51
    .line 52
    invoke-direct {p3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->h:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    iput p2, p1, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-static {p3, p1}, Lcom/tencent/biz/eqq/CrmUtils;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->h:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 97
    .line 98
    invoke-interface {p1, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;->onFollowPublicAccount(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "<<<end follow, ts="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p3, "IVR_TS_CrmUtils"

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    iget-object p3, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->d:Landroid/content/Context;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->i:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->m:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1, p3, v0, v1}, Lcom/tencent/biz/eqq/CrmUtils;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p3, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->h:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->uin:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    const/16 p3, 0x3a

    .line 165
    .line 166
    if-ne p2, p3, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->d:Landroid/content/Context;

    .line 169
    .line 170
    const p2, 0x7f122754

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p2}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    const-string/jumbo v1, "CliOper"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "0X80049DF"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "PublicAccount_max_limit_false"

    .line 191
    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const-string/jumbo v8, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v9, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, ""

    .line 205
    .line 206
    .line 207
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    const/16 p3, 0x41

    .line 213
    .line 214
    if-ne p2, p3, :cond_5

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->d:Landroid/content/Context;

    .line 217
    .line 218
    const p2, 0x7f12273a

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p2}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    const/16 p3, 0x14

    .line 227
    .line 228
    if-ne p2, p3, :cond_6

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->d:Landroid/content/Context;

    .line 231
    .line 232
    const p2, 0x7f12273b

    .line 233
    .line 234
    .line 235
    invoke-static {p1, p2}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_6
    iget-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->d:Landroid/content/Context;

    .line 241
    .line 242
    invoke-static {p2, p1}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    const-string/jumbo v1, "CliOper"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "0X80049DF"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, "AutoFollowFalse"

    .line 260
    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const-string/jumbo v8, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v9, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v10, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v11, ""

    .line 274
    .line 275
    .line 276
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :catch_0
    iget-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->d:Landroid/content/Context;

    .line 281
    .line 282
    invoke-static {p2, p1}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    const-string/jumbo v1, "CliOper"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v3, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v4, "0X80049DF"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, "AutoFollowFalse"

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const-string/jumbo v8, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v9, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v10, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v11, ""

    .line 314
    .line 315
    .line 316
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/tencent/biz/eqq/CrmUtils;->b(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_7
    iget-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->d:Landroid/content/Context;

    .line 326
    .line 327
    invoke-static {p2, p1}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 331
    .line 332
    const-string/jumbo v1, "CliOper"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v2, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v4, "0X80049DF"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v5, "AutoFollowFalse"

    .line 345
    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    const-string/jumbo v8, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v9, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v10, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v11, ""

    .line 359
    .line 360
    .line 361
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_8
    iget-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->d:Landroid/content/Context;

    .line 366
    .line 367
    invoke-static {p2, p1}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 371
    .line 372
    const-string/jumbo v1, "CliOper"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v2, ""

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, ""

    .line 379
    .line 380
    .line 381
    const-string/jumbo v4, "0X80049DF"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v5, "AutoFollowFalse"

    .line 385
    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    const/4 v7, 0x0

    .line 389
    const-string/jumbo v8, ""

    .line 390
    .line 391
    .line 392
    const-string/jumbo v9, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v10, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v11, ""

    .line 399
    .line 400
    .line 401
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$b;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 405
    .line 406
    invoke-static {p1}, Lcom/tencent/biz/eqq/CrmUtils;->b(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method
