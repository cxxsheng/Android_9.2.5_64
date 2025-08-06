.class Lcom/tencent/mobileqq/portal/PortalManager$c;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/portal/PortalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/portal/PortalManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/portal/PortalManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "portal_type_key"

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string/jumbo v2, "bc_seq"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const-string/jumbo v2, "portal_agrs"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string/jumbo v9, "PortalManager"

    .line 43
    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "PortalSwictherReceiver, "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v9, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string/jumbo p2, "result"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const-string/jumbo v4, "key"

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const-string/jumbo v10, "errorCode"

    .line 81
    .line 82
    .line 83
    packed-switch p1, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/portal/PortalManager;->d(Lcom/tencent/mobileqq/portal/PortalManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, -0x1

    .line 107
    const-string/jumbo v7, "params is null"

    .line 108
    .line 109
    .line 110
    move v3, p1

    .line 111
    move v4, v8

    .line 112
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/portal/PortalManager;->f(Lcom/tencent/mobileqq/portal/PortalManager;IILjava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    new-instance v6, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/portal/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/utils/ac;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_4

    .line 138
    .line 139
    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 159
    .line 160
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {p2, p1, v2, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->c(Lcom/tencent/mobileqq/portal/PortalManager;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :pswitch_1
    new-instance v2, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/tencent/mobileqq/portal/PortalManager;->q()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eq v6, v0, :cond_5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    move v3, v5

    .line 188
    :goto_1
    invoke-virtual {v4, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 192
    .line 193
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {p2, p1, v2, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->c(Lcom/tencent/mobileqq/portal/PortalManager;ILjava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :pswitch_2
    iget-object v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 203
    .line 204
    invoke-static {v6}, Lcom/tencent/mobileqq/portal/PortalManager;->d(Lcom/tencent/mobileqq/portal/PortalManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v6, :cond_6

    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_7

    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, -0x1

    .line 221
    const-string/jumbo v7, "params is null"

    .line 222
    .line 223
    .line 224
    move v3, p1

    .line 225
    move v4, v8

    .line 226
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/portal/PortalManager;->f(Lcom/tencent/mobileqq/portal/PortalManager;IILjava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_7
    new-instance v7, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-nez v7, :cond_9

    .line 244
    .line 245
    invoke-static {v2}, Lcom/tencent/mobileqq/portal/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v6, v7, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-eqz v11, :cond_8

    .line 254
    .line 255
    invoke-static {v11}, Lcom/tencent/mobileqq/portal/o;->c(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v6, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 274
    .line 275
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {p2, p1, v2, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->c(Lcom/tencent/mobileqq/portal/PortalManager;ILjava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_8
    new-instance p2, Lcom/tencent/mobileqq/portal/PortalManager$b;

    .line 285
    .line 286
    invoke-direct {p2}, Lcom/tencent/mobileqq/portal/PortalManager$b;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v2, p2, Lcom/tencent/mobileqq/portal/PortalManager$b;->c:Ljava/lang/String;

    .line 290
    .line 291
    iput p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$b;->b:I

    .line 292
    .line 293
    iput v8, p2, Lcom/tencent/mobileqq/portal/PortalManager$b;->a:I

    .line 294
    .line 295
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 296
    .line 297
    iget-object v4, v4, Lcom/tencent/mobileqq/portal/PortalManager;->U:Ljava/util/concurrent/ConcurrentHashMap;

    .line 298
    .line 299
    invoke-virtual {v4, v7, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v7, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-nez p2, :cond_e

    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-eqz p2, :cond_e

    .line 313
    .line 314
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {v6, p2}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v4, "\u6635\u79f0\u4e3a"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo p2, "\uff0c\u672c\u5730\u4e0d\u5b58\u5728\u5934\u50cf\uff0ckey = "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-static {v9, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v6, -0x1

    .line 358
    const-string/jumbo v7, "key is null"

    .line 359
    .line 360
    .line 361
    move v3, p1

    .line 362
    move v4, v8

    .line 363
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/portal/PortalManager;->f(Lcom/tencent/mobileqq/portal/PortalManager;IILjava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :pswitch_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-eqz p2, :cond_a

    .line 372
    .line 373
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, -0x1

    .line 377
    const-string/jumbo v7, "params is null"

    .line 378
    .line 379
    .line 380
    move v3, p1

    .line 381
    move v4, v8

    .line 382
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/portal/PortalManager;->f(Lcom/tencent/mobileqq/portal/PortalManager;IILjava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_a
    new-instance p2, Lorg/json/JSONObject;

    .line 387
    .line 388
    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v2, "type"

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const-string/jumbo v4, "count"

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eq v2, v3, :cond_d

    .line 406
    .line 407
    if-eq v2, v1, :cond_c

    .line 408
    .line 409
    const/4 v4, 0x3

    .line 410
    if-eq v2, v4, :cond_b

    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_b
    move v3, v4

    .line 414
    goto :goto_2

    .line 415
    :cond_c
    move v3, v1

    .line 416
    :cond_d
    :goto_2
    invoke-static {v3, p2, p1, v8}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->b(IIII)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :catch_0
    move-exception p1

    .line 421
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    if-eqz p2, :cond_e

    .line 426
    .line 427
    const-string/jumbo p2, ""

    .line 428
    .line 429
    .line 430
    invoke-static {v9, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :catch_1
    move-exception p2

    .line 435
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 436
    .line 437
    .line 438
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 439
    .line 440
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$c;->a:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 447
    .line 448
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-static {v0, p1, p2, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->c(Lcom/tencent/mobileqq/portal/PortalManager;ILjava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :catch_2
    move-exception p1

    .line 457
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 458
    .line 459
    .line 460
    :cond_e
    :goto_3
    return-void

    .line 461
    :pswitch_data_0
    .packed-switch 0x3f0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
