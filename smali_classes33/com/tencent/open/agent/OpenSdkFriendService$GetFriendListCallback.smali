.class public Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/OpenSdkFriendService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "GetFriendListCallback"
.end annotation


# instance fields
.field protected final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/open/agent/OpenSdkFriendService$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/open/agent/OpenSdkFriendService;


# direct methods
.method public constructor <init>(Lcom/tencent/open/agent/OpenSdkFriendService;Lcom/tencent/open/agent/OpenSdkFriendService$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public f(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "fgcur"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "inv_count"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "fgmax"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "inv_max"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "conc_max"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "md5str"

    .line 20
    .line 21
    .line 22
    new-instance v7, Lnq3/d;

    .line 23
    .line 24
    invoke-direct {v7}, Lnq3/d;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v8, "ret"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iput v8, v7, Lnq3/d;->a:I

    .line 35
    .line 36
    const-string/jumbo v8, "msg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iput-object v8, v7, Lnq3/d;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget v8, v7, Lnq3/d;->a:I

    .line 46
    .line 47
    if-nez v8, :cond_a

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput v5, v7, Lnq3/d;->e:I

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, v7, Lnq3/d;->c:I

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v7, Lnq3/d;->d:I

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, v7, Lnq3/d;->c:I

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v7, Lnq3/d;->d:I

    .line 108
    .line 109
    :cond_2
    const-string/jumbo v1, "OpenSdkFriendService"

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "-->result = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "app_rid"

    .line 134
    .line 135
    .line 136
    const/4 v2, -0x1

    .line 137
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, v7, Lnq3/d;->h:I

    .line 142
    .line 143
    const-string/jumbo v1, "app_tid"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v7, Lnq3/d;->i:I

    .line 151
    .line 152
    const-string/jumbo v1, "action_invite"

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/tencent/open/agent/OpenSdkFriendService;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_0

    .line 176
    :cond_3
    const/4 v1, 0x0

    .line 177
    :goto_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string/jumbo v3, "invite_friend_list_md5"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Lsr3/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/tencent/open/agent/OpenSdkFriendService;->e:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v4, ""

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_4

    .line 208
    .line 209
    invoke-static {p1}, Lnq3/c;->d(Lorg/json/JSONObject;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/util/ArrayList;

    .line 214
    .line 215
    iput-object p1, v7, Lnq3/d;->f:Ljava/util/ArrayList;

    .line 216
    .line 217
    new-instance v0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;

    .line 218
    .line 219
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;-><init>(Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/open/agent/OpenSdkFriendService;->d()Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v7, Lnq3/d;->f:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_9

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/tencent/open/agent/OpenSdkFriendService;->g:Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lcom/tencent/open/agent/OpenSdkFriendService;->h(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->d:Ljava/lang/ref/WeakReference;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/tencent/open/agent/OpenSdkFriendService$b;

    .line 260
    .line 261
    if-eqz p1, :cond_5

    .line 262
    .line 263
    new-instance v0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 266
    .line 267
    iget-object v2, v1, Lcom/tencent/open/agent/OpenSdkFriendService;->h:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v3, "GET"

    .line 270
    .line 271
    .line 272
    new-instance v4, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;

    .line 273
    .line 274
    invoke-direct {v4, v1, p1}, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;-><init>(Lcom/tencent/open/agent/OpenSdkFriendService;Lcom/tencent/open/agent/OpenSdkFriendService$b;)V

    .line 275
    .line 276
    .line 277
    const/4 p1, 0x1

    .line 278
    invoke-direct {v0, v2, v3, v4, p1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 282
    .line 283
    iget-object p1, p1, Lcom/tencent/open/agent/OpenSdkFriendService;->g:Landroid/os/Bundle;

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    return-void

    .line 289
    :cond_6
    const-string/jumbo v0, "action_gift"

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 293
    .line 294
    iget-object v1, v1, Lcom/tencent/open/agent/OpenSdkFriendService;->i:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_8

    .line 301
    .line 302
    const-string/jumbo v0, "action_ask"

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 306
    .line 307
    iget-object v1, v1, Lcom/tencent/open/agent/OpenSdkFriendService;->i:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_8

    .line 314
    .line 315
    const-string/jumbo v0, "action_voice"

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/tencent/open/agent/OpenSdkFriendService;->i:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_8

    .line 327
    .line 328
    const-string/jumbo v0, "action_reactive"

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 332
    .line 333
    iget-object v1, v1, Lcom/tencent/open/agent/OpenSdkFriendService;->i:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_7
    invoke-static {p1}, Lnq3/c;->b(Lorg/json/JSONObject;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ljava/util/ArrayList;

    .line 347
    .line 348
    iput-object p1, v7, Lnq3/d;->f:Ljava/util/ArrayList;

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_8
    :goto_1
    invoke-static {p1}, Lnq3/c;->c(Lorg/json/JSONObject;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Ljava/util/ArrayList;

    .line 356
    .line 357
    iput-object p1, v7, Lnq3/d;->f:Ljava/util/ArrayList;

    .line 358
    .line 359
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->d:Ljava/lang/ref/WeakReference;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/tencent/open/agent/OpenSdkFriendService$b;

    .line 366
    .line 367
    if-eqz p1, :cond_b

    .line 368
    .line 369
    invoke-interface {p1, v7}, Lcom/tencent/open/agent/OpenSdkFriendService$b;->w1(Lnq3/d;)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_a
    iput-object p1, v7, Lnq3/d;->g:Lorg/json/JSONObject;

    .line 374
    .line 375
    new-instance p1, Landroid/content/Intent;

    .line 376
    .line 377
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v0, "key_error_code"

    .line 381
    .line 382
    .line 383
    iget v1, v7, Lnq3/d;->a:I

    .line 384
    .line 385
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v0, "key_error_msg"

    .line 389
    .line 390
    .line 391
    iget-object v1, v7, Lnq3/d;->b:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v0, "key_error_detail"

    .line 397
    .line 398
    .line 399
    iget-object v1, v7, Lnq3/d;->g:Lorg/json/JSONObject;

    .line 400
    .line 401
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->d:Ljava/lang/ref/WeakReference;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lcom/tencent/open/agent/OpenSdkFriendService$b;

    .line 415
    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    invoke-interface {v0, p1}, Lcom/tencent/open/agent/OpenSdkFriendService$b;->b2(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :catch_0
    move-exception p1

    .line 423
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->onException(Ljava/lang/Exception;)V

    .line 424
    .line 425
    .line 426
    :cond_b
    :goto_3
    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GetFriendListCallback exception."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "OpenSdkFriendService"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    instance-of v1, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 35
    .line 36
    const-string/jumbo v2, "key_error_msg"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "key_error_code"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 p1, -0x7

    .line 45
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/open/business/base/b;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/4 p1, -0x8

    .line 59
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/open/business/base/b;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of v1, p1, Ljava/net/MalformedURLException;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/4 p1, -0x3

    .line 73
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "\u8bbf\u95eeurl\u6709\u8bef!"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of v1, p1, Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    const/16 p1, -0xa

    .line 88
    .line 89
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "Http\u8fd4\u56de\u7801\u5f02\u5e38!"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    instance-of v1, p1, Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const/16 p1, -0x9

    .line 104
    .line 105
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/tencent/open/business/base/b;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    instance-of v1, p1, Lorg/json/JSONException;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    const/4 p1, -0x4

    .line 119
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/tencent/open/business/base/b;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    instance-of p1, p1, Ljava/io/IOException;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const/4 p1, -0x2

    .line 133
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/tencent/open/business/base/b;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    const/4 p1, -0x6

    .line 143
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/tencent/open/business/base/b;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    :goto_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->d:Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/tencent/open/agent/OpenSdkFriendService$b;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-interface {p1, v0}, Lcom/tencent/open/agent/OpenSdkFriendService$b;->b2(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    return-void
.end method
