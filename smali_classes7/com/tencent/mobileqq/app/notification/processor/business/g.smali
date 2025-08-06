.class public Lcom/tencent/mobileqq/app/notification/processor/business/g;
.super Lcom/tencent/mobileqq/app/notification/struct/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/notification/struct/e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/struct/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/notification/struct/e;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/Message;)Lcom/tencent/mobileqq/app/notification/struct/e;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0818fe

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/util/co;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/notification/struct/e;->k(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/notification/struct/a;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/an;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/PAMessage;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    iget-object v1, v2, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PAMessage$Item;->title:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PAMessage$Item;->cover:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PAMessage$Item;->digestList:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v2, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PAMessage$Item;->digestList:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/notification/struct/e;->f()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 157
    .line 158
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/notification/struct/e;->l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/app/notification/struct/a;->g(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/notification/struct/e;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    if-nez v2, :cond_3

    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_3
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    and-int/2addr v4, v5

    .line 176
    const-string/jumbo v6, "lockDisplay"

    .line 177
    .line 178
    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_4

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_4
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 189
    .line 190
    and-int/2addr v2, v5

    .line 191
    if-ne v2, v5, :cond_5

    .line 192
    .line 193
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string/jumbo v4, "true"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/notification/struct/e;->b()Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/notification/struct/e;->c()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v4, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/notification/struct/e;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, "need_report"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "incoming_msguid"

    .line 231
    .line 232
    .line 233
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 234
    .line 235
    invoke-virtual {v2, v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "incoming_shmsgseq"

    .line 239
    .line 240
    .line 241
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 242
    .line 243
    invoke-virtual {v2, v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "uin"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_6

    .line 258
    .line 259
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-nez v6, :cond_6

    .line 264
    .line 265
    const-string/jumbo v6, ""

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    goto :goto_1

    .line 273
    :cond_6
    move-object v6, v3

    .line 274
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_7

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, " : "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_2
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->REMINDER_UIN:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_8

    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 311
    .line 312
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, p1, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_3

    .line 319
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const v3, 0x7f1201f5

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 333
    .line 334
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/notification/struct/e;->h(Landroid/content/Intent;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 338
    .line 339
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/notification/struct/e;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 343
    .line 344
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->j(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->l(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/notification/struct/e;->k(Landroid/graphics/Bitmap;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 358
    .line 359
    return-object p1
.end method

.method public e(Lcom/tencent/imcore/message/Message;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/business/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/16 p1, 0x10b

    .line 24
    .line 25
    return p1
.end method
