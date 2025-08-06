.class public final Lcom/tencent/mobileqq/sharepanel/config/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/a;",
        "",
        "",
        "actionId",
        "Lcom/tencent/mobileqq/sharepanel/action/a;",
        "a",
        "",
        "b",
        "Ljava/util/Map;",
        "appendActionMap",
        "",
        "c",
        "Ljava/util/List;",
        "appendActionList",
        "<init>",
        "()V",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/sharepanel/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/action/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/action/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x815c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/config/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/a;->a:Lcom/tencent/mobileqq/sharepanel/config/a;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/a;->b:Ljava/util/Map;

    .line 36
    .line 37
    const/16 v0, 0x4c

    .line 38
    .line 39
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 42
    .line 43
    const v3, 0x7f0835fd

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "\u53d6\u6d88\u6536\u85cf"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "remove_favorite"

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v2, v0, v3

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 59
    .line 60
    const v3, 0x7f0836ae

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "\u4e3e\u62a5"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "report_abuse"

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v2, v0, v3

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 76
    .line 77
    const-string/jumbo v3, "generate_link"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "\u751f\u6210\u94fe\u63a5"

    .line 81
    .line 82
    .line 83
    const v5, 0x7f083859

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    aput-object v2, v0, v3

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 93
    .line 94
    const-string/jumbo v3, "restart_mini_program"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "\u91cd\u542f\u5c0f\u7a0b\u5e8f"

    .line 98
    .line 99
    .line 100
    const v5, 0x7f0839e3

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    aput-object v2, v0, v1

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 109
    .line 110
    const v2, 0x7f083abd    # 1.8108E38f

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "\u67e5\u770b\u88c5\u626e"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "view_decorations"

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 126
    .line 127
    const v2, 0x7f083ac0

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "\u8bbe\u7f6e\u88c5\u626e"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "set_decorations"

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x5

    .line 140
    aput-object v1, v0, v2

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 143
    .line 144
    const v2, 0x7f083600

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "\u79fb\u9664\u5408\u96c6"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "remove_collection"

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 160
    .line 161
    const-string/jumbo v2, "edit"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "\u7f16\u8f91"

    .line 165
    .line 166
    .line 167
    const v4, 0x7f08372c

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x7

    .line 174
    aput-object v1, v0, v2

    .line 175
    .line 176
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 177
    .line 178
    const v2, 0x7f0837e0

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "\u4e0d\u611f\u5174\u8da3"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "not_interested"

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    const/16 v2, 0x8

    .line 191
    .line 192
    aput-object v1, v0, v2

    .line 193
    .line 194
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 195
    .line 196
    const v2, 0x7f0835f2

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "\u7f16\u8f91\u5408\u96c6"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "edit_collection"

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    const/16 v2, 0x9

    .line 209
    .line 210
    aput-object v1, v0, v2

    .line 211
    .line 212
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 213
    .line 214
    const-string/jumbo v2, "pin_to_top"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "\u7f6e\u9876"

    .line 218
    .line 219
    .line 220
    const v4, 0x7f083a6b

    .line 221
    .line 222
    .line 223
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const/16 v2, 0xa

    .line 227
    .line 228
    aput-object v1, v0, v2

    .line 229
    .line 230
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 231
    .line 232
    const-string/jumbo v2, "move_post"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "\u79fb\u5e16"

    .line 236
    .line 237
    .line 238
    const v4, 0x7f0838e1

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    const/16 v2, 0xb

    .line 245
    .line 246
    aput-object v1, v0, v2

    .line 247
    .line 248
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 249
    .line 250
    const-string/jumbo v2, "unpin"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "\u53d6\u6d88\u7f6e\u9876"

    .line 254
    .line 255
    .line 256
    const v4, 0x7f083a6a

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    const/16 v2, 0xc

    .line 263
    .line 264
    aput-object v1, v0, v2

    .line 265
    .line 266
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 267
    .line 268
    const v2, 0x7f083780

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, "\u63a8\u71c3\u8bc4"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "promote_review"

    .line 275
    .line 276
    .line 277
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    const/16 v2, 0xd

    .line 281
    .line 282
    aput-object v1, v0, v2

    .line 283
    .line 284
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 285
    .line 286
    const v2, 0x7f083513

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "\u591a\u9009\u7ba1\u7406"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v4, "batch_manage"

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const/16 v2, 0xe

    .line 299
    .line 300
    aput-object v1, v0, v2

    .line 301
    .line 302
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 303
    .line 304
    const v2, 0x7f0839a0

    .line 305
    .line 306
    .line 307
    const-string/jumbo v3, "\u8bc6\u522b\u4e8c\u7ef4\u7801"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v4, "recognize_qr_code"

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    const/16 v2, 0xf

    .line 317
    .line 318
    aput-object v1, v0, v2

    .line 319
    .line 320
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 321
    .line 322
    const-string/jumbo v2, "delete"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, "\u5220\u9664"

    .line 326
    .line 327
    .line 328
    const v4, 0x7f083704

    .line 329
    .line 330
    .line 331
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    const/16 v2, 0x10

    .line 335
    .line 336
    aput-object v1, v0, v2

    .line 337
    .line 338
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 339
    .line 340
    const-string/jumbo v2, "floating_window_playback"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v3, "\u6d6e\u7a97\u64ad\u653e"

    .line 344
    .line 345
    .line 346
    const v4, 0x7f08394e

    .line 347
    .line 348
    .line 349
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    const/16 v2, 0x11

    .line 353
    .line 354
    aput-object v1, v0, v2

    .line 355
    .line 356
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 357
    .line 358
    const v2, 0x7f08398a

    .line 359
    .line 360
    .line 361
    const-string/jumbo v3, "\u8bbe\u4e3aQQ\n\u8d44\u6599\u5c01\u9762"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v4, "set_as_qq_profile_cover"

    .line 365
    .line 366
    .line 367
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    const/16 v2, 0x12

    .line 371
    .line 372
    aput-object v1, v0, v2

    .line 373
    .line 374
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 375
    .line 376
    const-string/jumbo v2, "save_to_phone"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v3, "\u4fdd\u5b58\u5230\u624b\u673a"

    .line 380
    .line 381
    .line 382
    const v4, 0x7f083a27

    .line 383
    .line 384
    .line 385
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    const/16 v2, 0x13

    .line 389
    .line 390
    aput-object v1, v0, v2

    .line 391
    .line 392
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 393
    .line 394
    const v2, 0x7f083b86

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, "\u7ffb\u8bd1"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v4, "translate"

    .line 401
    .line 402
    .line 403
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    const/16 v2, 0x14

    .line 407
    .line 408
    aput-object v1, v0, v2

    .line 409
    .line 410
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 411
    .line 412
    const v2, 0x7f0837f9

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "\u751f\u6210\u5206\u4eab\u56fe"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v4, "generate_share_image"

    .line 419
    .line 420
    .line 421
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    const/16 v2, 0x15

    .line 425
    .line 426
    aput-object v1, v0, v2

    .line 427
    .line 428
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 429
    .line 430
    const-string/jumbo v2, "floating_window"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v3, "\u6d6e\u7a97"

    .line 434
    .line 435
    .line 436
    const v4, 0x7f08394e

    .line 437
    .line 438
    .line 439
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    const/16 v2, 0x16

    .line 443
    .line 444
    aput-object v1, v0, v2

    .line 445
    .line 446
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 447
    .line 448
    const v2, 0x7f08377f

    .line 449
    .line 450
    .line 451
    const-string/jumbo v3, "\u53d6\u6d88\u63a8"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v4, "cancel_promote"

    .line 455
    .line 456
    .line 457
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    const/16 v2, 0x17

    .line 461
    .line 462
    aput-object v1, v0, v2

    .line 463
    .line 464
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 465
    .line 466
    const v2, 0x7f083b43

    .line 467
    .line 468
    .line 469
    const-string/jumbo v3, "\u5b9a\u4f4d\u804a\u5929"

    .line 470
    .line 471
    .line 472
    const-string/jumbo v4, "locate_chat"

    .line 473
    .line 474
    .line 475
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    const/16 v2, 0x18

    .line 479
    .line 480
    aput-object v1, v0, v2

    .line 481
    .line 482
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 483
    .line 484
    const v2, 0x7f0838ea

    .line 485
    .line 486
    .line 487
    const-string/jumbo v3, "\u80cc\u666f\u97f3\u4e50"

    .line 488
    .line 489
    .line 490
    const-string/jumbo v4, "background_music"

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    const/16 v2, 0x19

    .line 497
    .line 498
    aput-object v1, v0, v2

    .line 499
    .line 500
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 501
    .line 502
    const v2, 0x7f083878

    .line 503
    .line 504
    .line 505
    const-string/jumbo v3, "\u622a\u957f\u56fe"

    .line 506
    .line 507
    .line 508
    const-string/jumbo v4, "long_screenshot"

    .line 509
    .line 510
    .line 511
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    const/16 v2, 0x1a

    .line 515
    .line 516
    aput-object v1, v0, v2

    .line 517
    .line 518
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 519
    .line 520
    const v2, 0x7f083b5c

    .line 521
    .line 522
    .line 523
    const-string/jumbo v3, "\u63d0\u53d6\u6587\u5b57"

    .line 524
    .line 525
    .line 526
    const-string/jumbo v4, "extract_text"

    .line 527
    .line 528
    .line 529
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    const/16 v2, 0x1b

    .line 533
    .line 534
    aput-object v1, v0, v2

    .line 535
    .line 536
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 537
    .line 538
    const v2, 0x7f0839a3

    .line 539
    .line 540
    .line 541
    const-string/jumbo v3, "\u751f\u6210\u4e8c\u7ef4\u7801"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v4, "generate_qr_code"

    .line 545
    .line 546
    .line 547
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    const/16 v2, 0x1c

    .line 551
    .line 552
    aput-object v1, v0, v2

    .line 553
    .line 554
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 555
    .line 556
    const v2, 0x7f083aea

    .line 557
    .line 558
    .line 559
    const-string/jumbo v3, "\u5173\u95ed\u5f39\u5e55"

    .line 560
    .line 561
    .line 562
    const-string/jumbo v4, "close_danmu"

    .line 563
    .line 564
    .line 565
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    const/16 v2, 0x1d

    .line 569
    .line 570
    aput-object v1, v0, v2

    .line 571
    .line 572
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 573
    .line 574
    const v2, 0x7f0834e1

    .line 575
    .line 576
    .line 577
    const-string/jumbo v3, "\u79fb\u9664\u516c\u544a"

    .line 578
    .line 579
    .line 580
    const-string/jumbo v4, "remove_announcement"

    .line 581
    .line 582
    .line 583
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    const/16 v2, 0x1e

    .line 587
    .line 588
    aput-object v1, v0, v2

    .line 589
    .line 590
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 591
    .line 592
    const v2, 0x7f0835fe

    .line 593
    .line 594
    .line 595
    const-string/jumbo v3, "\u6536\u85cf"

    .line 596
    .line 597
    .line 598
    const-string/jumbo v4, "favorite"

    .line 599
    .line 600
    .line 601
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    const/16 v2, 0x1f

    .line 605
    .line 606
    aput-object v1, v0, v2

    .line 607
    .line 608
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 609
    .line 610
    const v2, 0x7f0839fe

    .line 611
    .line 612
    .line 613
    const-string/jumbo v3, "AI\u4fee\u590d"

    .line 614
    .line 615
    .line 616
    const-string/jumbo v4, "ai_repair"

    .line 617
    .line 618
    .line 619
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    const/16 v2, 0x20

    .line 623
    .line 624
    aput-object v1, v0, v2

    .line 625
    .line 626
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 627
    .line 628
    const-string/jumbo v2, "copy_link"

    .line 629
    .line 630
    .line 631
    const-string/jumbo v3, "\u590d\u5236\u94fe\u63a5"

    .line 632
    .line 633
    .line 634
    const v4, 0x7f083859

    .line 635
    .line 636
    .line 637
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    const/16 v2, 0x21

    .line 641
    .line 642
    aput-object v1, v0, v2

    .line 643
    .line 644
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 645
    .line 646
    const v2, 0x7f083aec

    .line 647
    .line 648
    .line 649
    const-string/jumbo v3, "\u6253\u5f00\u5f39\u5e55"

    .line 650
    .line 651
    .line 652
    const-string/jumbo v4, "open_danmu"

    .line 653
    .line 654
    .line 655
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 656
    .line 657
    .line 658
    const/16 v2, 0x22

    .line 659
    .line 660
    aput-object v1, v0, v2

    .line 661
    .line 662
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 663
    .line 664
    const-string/jumbo v2, "copy_channel_number"

    .line 665
    .line 666
    .line 667
    const-string/jumbo v3, "\u590d\u5236\u9891\u9053\u53f7"

    .line 668
    .line 669
    .line 670
    const v4, 0x7f0836d2

    .line 671
    .line 672
    .line 673
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    const/16 v2, 0x23

    .line 677
    .line 678
    aput-object v1, v0, v2

    .line 679
    .line 680
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 681
    .line 682
    const v2, 0x7f083969

    .line 683
    .line 684
    .line 685
    const-string/jumbo v3, "\u6253\u5370"

    .line 686
    .line 687
    .line 688
    const-string/jumbo v4, "print"

    .line 689
    .line 690
    .line 691
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 692
    .line 693
    .line 694
    const/16 v2, 0x24

    .line 695
    .line 696
    aput-object v1, v0, v2

    .line 697
    .line 698
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 699
    .line 700
    const v2, 0x7f08355d

    .line 701
    .line 702
    .line 703
    const-string/jumbo v3, "\u66f4\u6539\u5e94\u7528"

    .line 704
    .line 705
    .line 706
    const-string/jumbo v4, "change_app"

    .line 707
    .line 708
    .line 709
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    const/16 v2, 0x25

    .line 713
    .line 714
    aput-object v1, v0, v2

    .line 715
    .line 716
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 717
    .line 718
    const v2, 0x7f083a58

    .line 719
    .line 720
    .line 721
    const-string/jumbo v3, "\u8bbe\u7f6e\u80cc\u666f"

    .line 722
    .line 723
    .line 724
    const-string/jumbo v4, "set_background"

    .line 725
    .line 726
    .line 727
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    const/16 v2, 0x26

    .line 731
    .line 732
    aput-object v1, v0, v2

    .line 733
    .line 734
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 735
    .line 736
    const-string/jumbo v2, "copy"

    .line 737
    .line 738
    .line 739
    const-string/jumbo v3, "\u590d\u5236"

    .line 740
    .line 741
    .line 742
    const v4, 0x7f0836d2

    .line 743
    .line 744
    .line 745
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 746
    .line 747
    .line 748
    const/16 v2, 0x27

    .line 749
    .line 750
    aput-object v1, v0, v2

    .line 751
    .line 752
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 753
    .line 754
    const v2, 0x7f083bd8

    .line 755
    .line 756
    .line 757
    const-string/jumbo v3, "\u7a0d\u540e\u518d\u770b"

    .line 758
    .line 759
    .line 760
    const-string/jumbo v4, "watch_later"

    .line 761
    .line 762
    .line 763
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    const/16 v2, 0x28

    .line 767
    .line 768
    aput-object v1, v0, v2

    .line 769
    .line 770
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 771
    .line 772
    const v2, 0x7f08354d

    .line 773
    .line 774
    .line 775
    const-string/jumbo v3, "\u53d6\u6d88\u7a0d\u540e\u770b"

    .line 776
    .line 777
    .line 778
    const-string/jumbo v4, "cancel_watch_later"

    .line 779
    .line 780
    .line 781
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    const/16 v2, 0x29

    .line 785
    .line 786
    aput-object v1, v0, v2

    .line 787
    .line 788
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 789
    .line 790
    const-string/jumbo v2, "refresh"

    .line 791
    .line 792
    .line 793
    const-string/jumbo v3, "\u5237\u65b0"

    .line 794
    .line 795
    .line 796
    const v4, 0x7f0839e3

    .line 797
    .line 798
    .line 799
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 800
    .line 801
    .line 802
    const/16 v2, 0x2a

    .line 803
    .line 804
    aput-object v1, v0, v2

    .line 805
    .line 806
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 807
    .line 808
    const v2, 0x7f083873

    .line 809
    .line 810
    .line 811
    const-string/jumbo v3, "\u8bbe\u7f6e\u4e3a\u79c1\u5bc6"

    .line 812
    .line 813
    .line 814
    const-string/jumbo v4, "set_private"

    .line 815
    .line 816
    .line 817
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    const/16 v2, 0x2b

    .line 821
    .line 822
    aput-object v1, v0, v2

    .line 823
    .line 824
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 825
    .line 826
    const v2, 0x7f08373d

    .line 827
    .line 828
    .line 829
    const-string/jumbo v3, "\u6dfb\u52a0\u5230\u8868\u60c5"

    .line 830
    .line 831
    .line 832
    const-string/jumbo v4, "add_emote"

    .line 833
    .line 834
    .line 835
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 836
    .line 837
    .line 838
    const/16 v2, 0x2c

    .line 839
    .line 840
    aput-object v1, v0, v2

    .line 841
    .line 842
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 843
    .line 844
    const v2, 0x7f083763

    .line 845
    .line 846
    .line 847
    const-string/jumbo v3, "\u4e0d\u770b\u4ed6\u7684\n\u52a8\u6001"

    .line 848
    .line 849
    .line 850
    const-string/jumbo v4, "block_feed"

    .line 851
    .line 852
    .line 853
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 854
    .line 855
    .line 856
    const/16 v2, 0x2d

    .line 857
    .line 858
    aput-object v1, v0, v2

    .line 859
    .line 860
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 861
    .line 862
    const v2, 0x7f0838b8

    .line 863
    .line 864
    .line 865
    const-string/jumbo v3, "\u8bc6\u522b\u5c0f\u7a0b\n\u5e8f\u7801"

    .line 866
    .line 867
    .line 868
    const-string/jumbo v4, "miniprogram_scan"

    .line 869
    .line 870
    .line 871
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    const/16 v2, 0x2e

    .line 875
    .line 876
    aput-object v1, v0, v2

    .line 877
    .line 878
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 879
    .line 880
    const v2, 0x7f083af8

    .line 881
    .line 882
    .line 883
    const-string/jumbo v3, "\u5c55\u793a\u8d85\u79c0\n\u5f62\u8c61"

    .line 884
    .line 885
    .line 886
    const-string/jumbo v4, "avatar_switch_on"

    .line 887
    .line 888
    .line 889
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 890
    .line 891
    .line 892
    const/16 v2, 0x2f

    .line 893
    .line 894
    aput-object v1, v0, v2

    .line 895
    .line 896
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 897
    .line 898
    const v2, 0x7f083af6

    .line 899
    .line 900
    .line 901
    const-string/jumbo v3, "\u9690\u85cf\u8d85\u79c0\n\u5f62\u8c61"

    .line 902
    .line 903
    .line 904
    const-string/jumbo v4, "avatar_switch_off"

    .line 905
    .line 906
    .line 907
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 908
    .line 909
    .line 910
    const/16 v2, 0x30

    .line 911
    .line 912
    aput-object v1, v0, v2

    .line 913
    .line 914
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 915
    .line 916
    const-string/jumbo v2, "pin_to_homepage"

    .line 917
    .line 918
    .line 919
    const-string/jumbo v3, "\u7f6e\u9876\u5230\u4e3b\u9875"

    .line 920
    .line 921
    .line 922
    const v4, 0x7f083a6b

    .line 923
    .line 924
    .line 925
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    const/16 v2, 0x31

    .line 929
    .line 930
    aput-object v1, v0, v2

    .line 931
    .line 932
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 933
    .line 934
    const v2, 0x7f083950

    .line 935
    .line 936
    .line 937
    const-string/jumbo v3, "\u7f6e\u9876\u5230\u7248\u5757"

    .line 938
    .line 939
    .line 940
    const-string/jumbo v4, "pin_to_section"

    .line 941
    .line 942
    .line 943
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 944
    .line 945
    .line 946
    const/16 v2, 0x32

    .line 947
    .line 948
    aput-object v1, v0, v2

    .line 949
    .line 950
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 951
    .line 952
    const-string/jumbo v2, "uppin_homepage"

    .line 953
    .line 954
    .line 955
    const-string/jumbo v3, "\u53d6\u6d88\u4e3b\u9875\n\u7f6e\u9876"

    .line 956
    .line 957
    .line 958
    const v4, 0x7f083a6a

    .line 959
    .line 960
    .line 961
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 962
    .line 963
    .line 964
    const/16 v2, 0x33

    .line 965
    .line 966
    aput-object v1, v0, v2

    .line 967
    .line 968
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 969
    .line 970
    const v2, 0x7f08354b

    .line 971
    .line 972
    .line 973
    const-string/jumbo v3, "\u53d6\u6d88\u7248\u5757\n\u7f6e\u9876"

    .line 974
    .line 975
    .line 976
    const-string/jumbo v4, "uppin_section"

    .line 977
    .line 978
    .line 979
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 980
    .line 981
    .line 982
    const/16 v2, 0x34

    .line 983
    .line 984
    aput-object v1, v0, v2

    .line 985
    .line 986
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 987
    .line 988
    const-string/jumbo v2, "debug_admin_delete_feed"

    .line 989
    .line 990
    .line 991
    const-string/jumbo v3, "\u767d\u540d\u5355\u6253\u51fb"

    .line 992
    .line 993
    .line 994
    const v4, 0x7f083704

    .line 995
    .line 996
    .line 997
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 998
    .line 999
    .line 1000
    const/16 v2, 0x35

    .line 1001
    .line 1002
    aput-object v1, v0, v2

    .line 1003
    .line 1004
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1005
    .line 1006
    const-string/jumbo v2, "debug_admin_block_user"

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v3, "\u53d6\u6d88\u8d44\u683c"

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1013
    .line 1014
    .line 1015
    const/16 v2, 0x36

    .line 1016
    .line 1017
    aput-object v1, v0, v2

    .line 1018
    .line 1019
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1020
    .line 1021
    const v2, 0x7f0839bd

    .line 1022
    .line 1023
    .line 1024
    const-string/jumbo v3, "\u64a4\u56de"

    .line 1025
    .line 1026
    .line 1027
    const-string/jumbo v4, "recall"

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1031
    .line 1032
    .line 1033
    const/16 v2, 0x37

    .line 1034
    .line 1035
    aput-object v1, v0, v2

    .line 1036
    .line 1037
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1038
    .line 1039
    const v2, 0x7f083772

    .line 1040
    .line 1041
    .line 1042
    const-string/jumbo v3, "\u8bbe\u4e3a\u7cbe\u534e"

    .line 1043
    .line 1044
    .line 1045
    const-string/jumbo v4, "essence"

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1049
    .line 1050
    .line 1051
    const/16 v2, 0x38

    .line 1052
    .line 1053
    aput-object v1, v0, v2

    .line 1054
    .line 1055
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1056
    .line 1057
    const v2, 0x7f083771

    .line 1058
    .line 1059
    .line 1060
    const-string/jumbo v3, "\u53d6\u6d88\u7cbe\u534e"

    .line 1061
    .line 1062
    .line 1063
    const-string/jumbo v4, "un_essence"

    .line 1064
    .line 1065
    .line 1066
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1067
    .line 1068
    .line 1069
    const/16 v2, 0x39

    .line 1070
    .line 1071
    aput-object v1, v0, v2

    .line 1072
    .line 1073
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1074
    .line 1075
    const v2, 0x7f083be7

    .line 1076
    .line 1077
    .line 1078
    const-string/jumbo v3, "\u5b58\u5230\u5fae\u4e91"

    .line 1079
    .line 1080
    .line 1081
    const-string/jumbo v4, "save_to_weiyun"

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1085
    .line 1086
    .line 1087
    const/16 v2, 0x3a

    .line 1088
    .line 1089
    aput-object v1, v0, v2

    .line 1090
    .line 1091
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1092
    .line 1093
    const-string/jumbo v2, "download"

    .line 1094
    .line 1095
    .line 1096
    const-string/jumbo v3, "\u4e0b\u8f7d"

    .line 1097
    .line 1098
    .line 1099
    const v4, 0x7f083a27

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1103
    .line 1104
    .line 1105
    const/16 v2, 0x3b

    .line 1106
    .line 1107
    aput-object v1, v0, v2

    .line 1108
    .line 1109
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1110
    .line 1111
    const v2, 0x7f08391b

    .line 1112
    .line 1113
    .line 1114
    const-string/jumbo v3, "\u8f6c\u6c38\u4e45\u4fdd\u5b58"

    .line 1115
    .line 1116
    .line 1117
    const-string/jumbo v4, "permanent_save"

    .line 1118
    .line 1119
    .line 1120
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1121
    .line 1122
    .line 1123
    const/16 v2, 0x3c

    .line 1124
    .line 1125
    aput-object v1, v0, v2

    .line 1126
    .line 1127
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1128
    .line 1129
    const-string/jumbo v2, "move_file"

    .line 1130
    .line 1131
    .line 1132
    const-string/jumbo v3, "\u79fb\u52a8"

    .line 1133
    .line 1134
    .line 1135
    const v4, 0x7f0838e1

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v2, 0x3d

    .line 1142
    .line 1143
    aput-object v1, v0, v2

    .line 1144
    .line 1145
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1146
    .line 1147
    const-string/jumbo v2, "rename"

    .line 1148
    .line 1149
    .line 1150
    const-string/jumbo v3, "\u91cd\u547d\u540d"

    .line 1151
    .line 1152
    .line 1153
    const v4, 0x7f08372c

    .line 1154
    .line 1155
    .line 1156
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1157
    .line 1158
    .line 1159
    const/16 v2, 0x3e

    .line 1160
    .line 1161
    aput-object v1, v0, v2

    .line 1162
    .line 1163
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1164
    .line 1165
    const v2, 0x7f083b95

    .line 1166
    .line 1167
    .line 1168
    const-string/jumbo v3, "\u53d6\u6d88\u5206\u4eab"

    .line 1169
    .line 1170
    .line 1171
    const-string/jumbo v4, "cancel_share"

    .line 1172
    .line 1173
    .line 1174
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v2, 0x3f

    .line 1178
    .line 1179
    aput-object v1, v0, v2

    .line 1180
    .line 1181
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1182
    .line 1183
    const v2, 0x7f083ad2

    .line 1184
    .line 1185
    .line 1186
    const-string/jumbo v3, "\u500d\u901f\u64ad\u653e"

    .line 1187
    .line 1188
    .line 1189
    const-string/jumbo v4, "playback_speed"

    .line 1190
    .line 1191
    .line 1192
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1193
    .line 1194
    .line 1195
    const/16 v2, 0x40

    .line 1196
    .line 1197
    aput-object v1, v0, v2

    .line 1198
    .line 1199
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1200
    .line 1201
    const v2, 0x7f08392a

    .line 1202
    .line 1203
    .line 1204
    const-string/jumbo v3, "\u6e05\u5c4f\u64ad\u653e"

    .line 1205
    .line 1206
    .line 1207
    const-string/jumbo v4, "clutter_free_playback"

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1211
    .line 1212
    .line 1213
    const/16 v2, 0x41

    .line 1214
    .line 1215
    aput-object v1, v0, v2

    .line 1216
    .line 1217
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1218
    .line 1219
    const v2, 0x7f08370d

    .line 1220
    .line 1221
    .line 1222
    const-string/jumbo v3, "\u8e29"

    .line 1223
    .line 1224
    .line 1225
    const-string/jumbo v4, "dislike"

    .line 1226
    .line 1227
    .line 1228
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v2, 0x42

    .line 1232
    .line 1233
    aput-object v1, v0, v2

    .line 1234
    .line 1235
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1236
    .line 1237
    const v2, 0x7f08370c

    .line 1238
    .line 1239
    .line 1240
    const-string/jumbo v3, "\u53d6\u6d88\u8e29"

    .line 1241
    .line 1242
    .line 1243
    const-string/jumbo v4, "cancel_dislike"

    .line 1244
    .line 1245
    .line 1246
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1247
    .line 1248
    .line 1249
    const/16 v2, 0x43

    .line 1250
    .line 1251
    aput-object v1, v0, v2

    .line 1252
    .line 1253
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1254
    .line 1255
    const v2, 0x7f083775

    .line 1256
    .line 1257
    .line 1258
    const-string/jumbo v3, "\u53cd\u9988"

    .line 1259
    .line 1260
    .line 1261
    const-string/jumbo v4, "feedback"

    .line 1262
    .line 1263
    .line 1264
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1265
    .line 1266
    .line 1267
    const/16 v2, 0x44

    .line 1268
    .line 1269
    aput-object v1, v0, v2

    .line 1270
    .line 1271
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1272
    .line 1273
    const v2, 0x7f083530

    .line 1274
    .line 1275
    .line 1276
    const-string/jumbo v3, "\u6dfb\u52a0\u81f3\u5f69\u7b7e"

    .line 1277
    .line 1278
    .line 1279
    const-string/jumbo v4, "add_color_note"

    .line 1280
    .line 1281
    .line 1282
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1283
    .line 1284
    .line 1285
    const/16 v2, 0x45

    .line 1286
    .line 1287
    aput-object v1, v0, v2

    .line 1288
    .line 1289
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1290
    .line 1291
    const v2, 0x7f08352e

    .line 1292
    .line 1293
    .line 1294
    const-string/jumbo v3, "\u53d6\u6d88\u5f69\u7b7e"

    .line 1295
    .line 1296
    .line 1297
    const-string/jumbo v4, "remove_color_note"

    .line 1298
    .line 1299
    .line 1300
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1301
    .line 1302
    .line 1303
    const/16 v2, 0x46

    .line 1304
    .line 1305
    aput-object v1, v0, v2

    .line 1306
    .line 1307
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1308
    .line 1309
    const v2, 0x7f083adb

    .line 1310
    .line 1311
    .line 1312
    const-string/jumbo v3, "\u6dfb\u52a0\u5230\u6211\u7684"

    .line 1313
    .line 1314
    .line 1315
    const-string/jumbo v4, "mini_program_add_mine"

    .line 1316
    .line 1317
    .line 1318
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1319
    .line 1320
    .line 1321
    const/16 v2, 0x47

    .line 1322
    .line 1323
    aput-object v1, v0, v2

    .line 1324
    .line 1325
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1326
    .line 1327
    const v2, 0x7f083ada

    .line 1328
    .line 1329
    .line 1330
    const-string/jumbo v3, "\u4ece\u6211\u7684\u79fb\u9664"

    .line 1331
    .line 1332
    .line 1333
    const-string/jumbo v4, "mini_program_remove_mine"

    .line 1334
    .line 1335
    .line 1336
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1337
    .line 1338
    .line 1339
    const/16 v2, 0x48

    .line 1340
    .line 1341
    aput-object v1, v0, v2

    .line 1342
    .line 1343
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1344
    .line 1345
    const v2, 0x7f083943

    .line 1346
    .line 1347
    .line 1348
    const-string/jumbo v3, "\u6dfb\u52a0\u5230\u684c\u9762"

    .line 1349
    .line 1350
    .line 1351
    const-string/jumbo v4, "add_shortcut"

    .line 1352
    .line 1353
    .line 1354
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1355
    .line 1356
    .line 1357
    const/16 v2, 0x49

    .line 1358
    .line 1359
    aput-object v1, v0, v2

    .line 1360
    .line 1361
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1362
    .line 1363
    const v2, 0x7f08381a

    .line 1364
    .line 1365
    .line 1366
    const-string/jumbo v3, "\u5173\u4e8e"

    .line 1367
    .line 1368
    .line 1369
    const-string/jumbo v4, "about"

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v2, 0x4a

    .line 1376
    .line 1377
    aput-object v1, v0, v2

    .line 1378
    .line 1379
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1380
    .line 1381
    const v2, 0x7f083a7c

    .line 1382
    .line 1383
    .line 1384
    const-string/jumbo v3, "\u8bbe\u7f6e"

    .line 1385
    .line 1386
    .line 1387
    const-string/jumbo v4, "setting"

    .line 1388
    .line 1389
    .line 1390
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 1391
    .line 1392
    .line 1393
    const/16 v2, 0x4b

    .line 1394
    .line 1395
    aput-object v1, v0, v2

    .line 1396
    .line 1397
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/a;->c:Ljava/util/List;

    .line 1402
    .line 1403
    check-cast v0, Ljava/lang/Iterable;

    .line 1404
    .line 1405
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-eqz v1, :cond_1

    .line 1414
    .line 1415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 1420
    .line 1421
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/config/a;->b:Ljava/util/Map;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    goto :goto_0

    .line 1431
    :cond_1
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/action/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "actionId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/a;->b:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/action/e;->c()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/action/e;->d()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/sharepanel/action/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
