.class Lcom/tencent/mobileqq/activity/NotificationActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity;->myShowDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/activity/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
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
    const-string/jumbo v2, "SecuritySvc.AlertReport"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    move/from16 v5, p2

    .line 20
    .line 21
    invoke-interface {v0, v3, v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v3, 0x1

    .line 26
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v4, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "uin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->d:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v6, "?"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, -0x1

    .line 65
    if-ne v6, v7, :cond_1

    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "?uin="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "&uin="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    const-string/jumbo v5, "url"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 117
    .line 118
    const-string/jumbo v5, "/base/browser"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_2
    :try_start_1
    new-instance v0, Lcom/tencent/ims/AlertReport$ButtonAction;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/ims/AlertReport$ButtonAction;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_button_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    iget v4, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->e:I

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->str_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qqprotect/common/a;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 160
    .line 161
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/ProtoUtils;->g(Lmqq/app/AppRuntime;[BLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const-string/jumbo v5, "P_CliOper"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "Safe_AlertReport"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, "0X8007536"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v9, "0X8007536"

    .line 186
    .line 187
    .line 188
    iget v10, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->e:I

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    iget-object v12, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->f:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v13, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v14, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v15, ""

    .line 200
    .line 201
    .line 202
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto :goto_1

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object v4, v0

    .line 210
    goto :goto_3

    .line 211
    :catch_1
    move-exception v0

    .line 212
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    :try_start_3
    new-instance v0, Lcom/tencent/ims/AlertReport$ButtonAction;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/tencent/ims/AlertReport$ButtonAction;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_button_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    iget v4, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->e:I

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->str_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qqprotect/common/a;->a()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 251
    .line 252
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/ProtoUtils;->g(Lmqq/app/AppRuntime;[BLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    const-string/jumbo v5, "P_CliOper"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v6, "Safe_AlertReport"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v8, "0X8007536"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v9, "0X8007536"

    .line 277
    .line 278
    .line 279
    iget v10, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->e:I

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    iget-object v12, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->f:Ljava/lang/String;

    .line 283
    .line 284
    const-string/jumbo v13, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v14, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v15, ""

    .line 291
    .line 292
    .line 293
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :catch_2
    move-exception v0

    .line 298
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 299
    .line 300
    .line 301
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :goto_3
    :try_start_4
    new-instance v0, Lcom/tencent/ims/AlertReport$ButtonAction;

    .line 308
    .line 309
    invoke-direct {v0}, Lcom/tencent/ims/AlertReport$ButtonAction;-><init>()V

    .line 310
    .line 311
    .line 312
    iget-object v5, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 313
    .line 314
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_button_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 318
    .line 319
    iget v5, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->e:I

    .line 320
    .line 321
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 322
    .line 323
    .line 324
    iget-object v3, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->str_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/qqprotect/common/a;->a()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 343
    .line 344
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/ProtoUtils;->g(Lmqq/app/AppRuntime;[BLjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    const-string/jumbo v6, "P_CliOper"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v7, "Safe_AlertReport"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v8, ""

    .line 363
    .line 364
    .line 365
    const-string/jumbo v9, "0X8007536"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v10, "0X8007536"

    .line 369
    .line 370
    .line 371
    iget v11, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->e:I

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->f:Ljava/lang/String;

    .line 375
    .line 376
    const-string/jumbo v14, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v15, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v16, ""

    .line 383
    .line 384
    .line 385
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :catch_3
    move-exception v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 391
    .line 392
    .line 393
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$l;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 396
    .line 397
    .line 398
    throw v4
.end method
