.class public final Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/manager/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/kuikly/core/pager/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string/jumbo v0, "nearby_feed_comment"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$26;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$26;

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :sswitch_1
    const-string/jumbo v0, "goods_center"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$12;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$12;

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :sswitch_2
    const-string/jumbo v0, "adelie_manager_page"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$4;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$4;

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :sswitch_3
    const-string/jumbo v0, "nbp_public_account_follow"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$48;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$48;

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_4
    const-string/jumbo v0, "nearby_publish"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$49;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$49;

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_5
    const-string/jumbo v0, "qplus_traffic_home"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_5
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$55;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$55;

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :sswitch_6
    const-string/jumbo v0, "nearby_profile_avatar_edit"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_6
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$45;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$45;

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :sswitch_7
    const-string/jumbo v0, "select_coupon_page"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_7
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$80;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$80;

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :sswitch_8
    const-string/jumbo v0, "nearby_profile_name_edit"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_8
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$46;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$46;

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :sswitch_9
    const-string/jumbo v0, "qplus_order_detail"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_9

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_9
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$56;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$56;

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :sswitch_a
    const-string/jumbo v0, "qqftfilesetshareactivity"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_a

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$67;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$67;

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :sswitch_b
    const-string/jumbo v0, "qqtransfercenteractivity"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_b

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_b
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$66;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$66;

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :sswitch_c
    const-string/jumbo v0, "nearbypro_interactive_users_page"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_c

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_c
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$32;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$32;

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :sswitch_d
    const-string/jumbo v0, "vasbackgroundshop"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_d

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_d
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$82;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$82;

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_e
    const-string/jumbo v0, "nbp_debug_settings"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_e

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_e
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$25;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$25;

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :sswitch_f
    const-string/jumbo v0, "nearby_profile_tag_edit"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_f

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_f
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$43;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$43;

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :sswitch_10
    const-string/jumbo v0, "float_product_detail"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_10

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_10
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$51;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$51;

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :sswitch_11
    const-string/jumbo v0, "adelie_setting_page"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_11

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_11
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$7;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$7;

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :sswitch_12
    const-string/jumbo v0, "adelie_manager_permissions_setting_page"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_12

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_12
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$5;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$5;

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :sswitch_13
    const-string/jumbo v0, "promotion_video_select"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_13

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_13
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$61;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$61;

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :sswitch_14
    const-string/jumbo v0, "nearby_manifesto_edit"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-nez p1, :cond_14

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_14
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$41;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$41;

    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :sswitch_15
    const-string/jumbo v0, "group_member_official_certification_page"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_15

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_15
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$16;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$16;

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :sswitch_16
    const-string/jumbo v0, "adelie_tts_setting_page"

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_16

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_16
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$8;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$8;

    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :sswitch_17
    const-string/jumbo v0, "nearbypro_guide_tag_publish"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_17

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_17
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$38;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$38;

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :sswitch_18
    const-string/jumbo v0, "my_coupon_list"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_18

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_18
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$78;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$78;

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :sswitch_19
    const-string/jumbo v0, "qqkmpcore"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-nez p1, :cond_19

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_19
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$68;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$68;

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :sswitch_1a
    const-string/jumbo v0, "nearby_city_walk_preview"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-nez p1, :cond_1a

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_1a
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$23;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$23;

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :sswitch_1b
    const-string/jumbo v0, "stranger_public_account"

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-nez p1, :cond_1b

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_1b
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$47;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$47;

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :sswitch_1c
    const-string/jumbo v0, "nearby_new_homepage"

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-nez p1, :cond_1c

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_1c
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$40;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$40;

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :sswitch_1d
    const-string/jumbo v0, "ai_baby_q"

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-nez p1, :cond_1d

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_1d
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$9;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$9;

    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :sswitch_1e
    const-string/jumbo v0, "nearby_modal_homepage"

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-nez p1, :cond_1e

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_1e
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$39;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$39;

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :sswitch_1f
    const-string/jumbo v0, "qplus_receiver_interest_page"

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-nez p1, :cond_1f

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_1f
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$59;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$59;

    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :sswitch_20
    const-string/jumbo v0, "group_dragon_ladder"

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-nez p1, :cond_20

    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :cond_20
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$13;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$13;

    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :sswitch_21
    const-string/jumbo v0, "qplus_promote_receiver"

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-nez p1, :cond_21

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_21
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$60;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$60;

    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :sswitch_22
    const-string/jumbo v0, "adelie_prompt_conversation"

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    if-nez p1, :cond_22

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_22
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$6;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$6;

    .line 532
    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :sswitch_23
    const-string/jumbo v0, "jubao"

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    if-nez p1, :cond_23

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_23
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$19;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$19;

    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :sswitch_24
    const-string/jumbo v0, "nearbypro_guide_novice_home"

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    if-nez p1, :cond_24

    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_24
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$36;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$36;

    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :sswitch_25
    const-string/jumbo v0, "jubao_inner"

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    if-nez p1, :cond_25

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_25
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$18;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$18;

    .line 577
    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :sswitch_26
    const-string/jumbo v0, "38"

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    if-nez p1, :cond_26

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :cond_26
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$76;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$76;

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :sswitch_27
    const-string/jumbo v0, "game_content_page"

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-nez p1, :cond_27

    .line 603
    .line 604
    goto/16 :goto_0

    .line 605
    .line 606
    :cond_27
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$11;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$11;

    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :sswitch_28
    const-string/jumbo v0, "qsearch_detail"

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    if-nez p1, :cond_28

    .line 618
    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :cond_28
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$71;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$71;

    .line 622
    .line 623
    goto/16 :goto_1

    .line 624
    .line 625
    :sswitch_29
    const-string/jumbo v0, "relation_friend_updates_page"

    .line 626
    .line 627
    .line 628
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    if-nez p1, :cond_29

    .line 633
    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :cond_29
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$73;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$73;

    .line 637
    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :sswitch_2a
    const-string/jumbo v0, "nearby_middle_page"

    .line 641
    .line 642
    .line 643
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-nez p1, :cond_2a

    .line 648
    .line 649
    goto/16 :goto_0

    .line 650
    .line 651
    :cond_2a
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$34;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$34;

    .line 652
    .line 653
    goto/16 :goto_1

    .line 654
    .line 655
    :sswitch_2b
    const-string/jumbo v0, "nearby_feed_detail"

    .line 656
    .line 657
    .line 658
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    if-nez p1, :cond_2b

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_2b
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$28;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$28;

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :sswitch_2c
    const-string/jumbo v0, "qq_stranger_nearby_entry_guide"

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    if-nez p1, :cond_2c

    .line 678
    .line 679
    goto/16 :goto_0

    .line 680
    .line 681
    :cond_2c
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$50;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$50;

    .line 682
    .line 683
    goto/16 :goto_1

    .line 684
    .line 685
    :sswitch_2d
    const-string/jumbo v0, "product_detail"

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    if-nez p1, :cond_2d

    .line 693
    .line 694
    goto/16 :goto_0

    .line 695
    .line 696
    :cond_2d
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$52;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$52;

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :sswitch_2e
    const-string/jumbo v0, "qplus_promote_creator_portrait"

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    if-nez p1, :cond_2e

    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :cond_2e
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$57;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$57;

    .line 712
    .line 713
    goto/16 :goto_1

    .line 714
    .line 715
    :sswitch_2f
    const-string/jumbo v0, "qwallet_hb_detail"

    .line 716
    .line 717
    .line 718
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    if-nez p1, :cond_2f

    .line 723
    .line 724
    goto/16 :goto_0

    .line 725
    .line 726
    :cond_2f
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$72;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$72;

    .line 727
    .line 728
    goto/16 :goto_1

    .line 729
    .line 730
    :sswitch_30
    const-string/jumbo v0, "qplus_traffic_promote_group"

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result p1

    .line 737
    if-nez p1, :cond_30

    .line 738
    .line 739
    goto/16 :goto_0

    .line 740
    .line 741
    :cond_30
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$58;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$58;

    .line 742
    .line 743
    goto/16 :goto_1

    .line 744
    .line 745
    :sswitch_31
    const-string/jumbo v0, "group_official_certification_page"

    .line 746
    .line 747
    .line 748
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    if-nez p1, :cond_31

    .line 753
    .line 754
    goto/16 :goto_0

    .line 755
    .line 756
    :cond_31
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$15;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$15;

    .line 757
    .line 758
    goto/16 :goto_1

    .line 759
    .line 760
    :sswitch_32
    const-string/jumbo v0, "adelie_creative_center"

    .line 761
    .line 762
    .line 763
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result p1

    .line 767
    if-nez p1, :cond_32

    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :cond_32
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$3;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$3;

    .line 772
    .line 773
    goto/16 :goto_1

    .line 774
    .line 775
    :sswitch_33
    const-string/jumbo v0, "live_room_page"

    .line 776
    .line 777
    .line 778
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result p1

    .line 782
    if-nez p1, :cond_33

    .line 783
    .line 784
    goto/16 :goto_0

    .line 785
    .line 786
    :cond_33
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$17;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$17;

    .line 787
    .line 788
    goto/16 :goto_1

    .line 789
    .line 790
    :sswitch_34
    const-string/jumbo v0, "livecouponreceivepage"

    .line 791
    .line 792
    .line 793
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    if-nez p1, :cond_34

    .line 798
    .line 799
    goto/16 :goto_0

    .line 800
    .line 801
    :cond_34
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$53;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$53;

    .line 802
    .line 803
    goto/16 :goto_1

    .line 804
    .line 805
    :sswitch_35
    const-string/jumbo v0, "anchor_resolution_setting"

    .line 806
    .line 807
    .line 808
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result p1

    .line 812
    if-nez p1, :cond_35

    .line 813
    .line 814
    goto/16 :goto_0

    .line 815
    .line 816
    :cond_35
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$69;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$69;

    .line 817
    .line 818
    goto/16 :goto_1

    .line 819
    .line 820
    :sswitch_36
    const-string/jumbo v0, "router"

    .line 821
    .line 822
    .line 823
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result p1

    .line 827
    if-nez p1, :cond_36

    .line 828
    .line 829
    goto/16 :goto_0

    .line 830
    .line 831
    :cond_36
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$75;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$75;

    .line 832
    .line 833
    goto/16 :goto_1

    .line 834
    .line 835
    :sswitch_37
    const-string/jumbo v0, "nbp_pray_calendar"

    .line 836
    .line 837
    .line 838
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result p1

    .line 842
    if-nez p1, :cond_37

    .line 843
    .line 844
    goto/16 :goto_0

    .line 845
    .line 846
    :cond_37
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$44;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$44;

    .line 847
    .line 848
    goto/16 :goto_1

    .line 849
    .line 850
    :sswitch_38
    const-string/jumbo v0, "nearbypro_interactive_page"

    .line 851
    .line 852
    .line 853
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result p1

    .line 857
    if-nez p1, :cond_38

    .line 858
    .line 859
    goto/16 :goto_0

    .line 860
    .line 861
    :cond_38
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$31;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$31;

    .line 862
    .line 863
    goto/16 :goto_1

    .line 864
    .line 865
    :sswitch_39
    const-string/jumbo v0, "obtain_coupon_page"

    .line 866
    .line 867
    .line 868
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result p1

    .line 872
    if-nez p1, :cond_39

    .line 873
    .line 874
    goto/16 :goto_0

    .line 875
    .line 876
    :cond_39
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$79;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$79;

    .line 877
    .line 878
    goto/16 :goto_1

    .line 879
    .line 880
    :sswitch_3a
    const-string/jumbo v0, "nearby_aio_setting"

    .line 881
    .line 882
    .line 883
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result p1

    .line 887
    if-nez p1, :cond_3a

    .line 888
    .line 889
    goto/16 :goto_0

    .line 890
    .line 891
    :cond_3a
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$20;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$20;

    .line 892
    .line 893
    goto/16 :goto_1

    .line 894
    .line 895
    :sswitch_3b
    const-string/jumbo v0, "nearbypro_main"

    .line 896
    .line 897
    .line 898
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result p1

    .line 902
    if-nez p1, :cond_3b

    .line 903
    .line 904
    goto/16 :goto_0

    .line 905
    .line 906
    :cond_3b
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$33;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$33;

    .line 907
    .line 908
    goto/16 :goto_1

    .line 909
    .line 910
    :sswitch_3c
    const-string/jumbo v0, "love_wall_homepage"

    .line 911
    .line 912
    .line 913
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result p1

    .line 917
    if-nez p1, :cond_3c

    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :cond_3c
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$62;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$62;

    .line 922
    .line 923
    goto/16 :goto_1

    .line 924
    .line 925
    :sswitch_3d
    const-string/jumbo v0, "nearby_common_share"

    .line 926
    .line 927
    .line 928
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result p1

    .line 932
    if-nez p1, :cond_3d

    .line 933
    .line 934
    goto/16 :goto_0

    .line 935
    .line 936
    :cond_3d
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$24;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$24;

    .line 937
    .line 938
    goto/16 :goto_1

    .line 939
    .line 940
    :sswitch_3e
    const-string/jumbo v0, "qqtransferdownloadactivity"

    .line 941
    .line 942
    .line 943
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result p1

    .line 947
    if-nez p1, :cond_3e

    .line 948
    .line 949
    goto/16 :goto_0

    .line 950
    .line 951
    :cond_3e
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$65;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$65;

    .line 952
    .line 953
    goto/16 :goto_1

    .line 954
    .line 955
    :sswitch_3f
    const-string/jumbo v0, "nearbypro_feed_like"

    .line 956
    .line 957
    .line 958
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result p1

    .line 962
    if-nez p1, :cond_3f

    .line 963
    .line 964
    goto/16 :goto_0

    .line 965
    .line 966
    :cond_3f
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$29;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$29;

    .line 967
    .line 968
    goto/16 :goto_1

    .line 969
    .line 970
    :sswitch_40
    const-string/jumbo v0, "dataline_detail"

    .line 971
    .line 972
    .line 973
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result p1

    .line 977
    if-nez p1, :cond_40

    .line 978
    .line 979
    goto/16 :goto_0

    .line 980
    .line 981
    :cond_40
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$10;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$10;

    .line 982
    .line 983
    goto/16 :goto_1

    .line 984
    .line 985
    :sswitch_41
    const-string/jumbo v0, "nearby_feed_comment_input"

    .line 986
    .line 987
    .line 988
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result p1

    .line 992
    if-nez p1, :cond_41

    .line 993
    .line 994
    goto/16 :goto_0

    .line 995
    .line 996
    :cond_41
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$27;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$27;

    .line 997
    .line 998
    goto/16 :goto_1

    .line 999
    .line 1000
    :sswitch_42
    const-string/jumbo v0, "retain_pop_window"

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result p1

    .line 1007
    if-nez p1, :cond_42

    .line 1008
    .line 1009
    goto/16 :goto_0

    .line 1010
    .line 1011
    :cond_42
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$74;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$74;

    .line 1012
    .line 1013
    goto/16 :goto_1

    .line 1014
    .line 1015
    :sswitch_43
    const-string/jumbo v0, "live_explain_view"

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result p1

    .line 1022
    if-nez p1, :cond_43

    .line 1023
    .line 1024
    goto/16 :goto_0

    .line 1025
    .line 1026
    :cond_43
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$70;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$70;

    .line 1027
    .line 1028
    goto/16 :goto_1

    .line 1029
    .line 1030
    :sswitch_44
    const-string/jumbo v0, "uploadbackgroundpage"

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result p1

    .line 1037
    if-nez p1, :cond_44

    .line 1038
    .line 1039
    goto/16 :goto_0

    .line 1040
    .line 1041
    :cond_44
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$83;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$83;

    .line 1042
    .line 1043
    goto/16 :goto_1

    .line 1044
    .line 1045
    :sswitch_45
    const-string/jumbo v0, "nbp_mood_group"

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result p1

    .line 1052
    if-nez p1, :cond_45

    .line 1053
    .line 1054
    goto/16 :goto_0

    .line 1055
    .line 1056
    :cond_45
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$35;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$35;

    .line 1057
    .line 1058
    goto/16 :goto_1

    .line 1059
    .line 1060
    :sswitch_46
    const-string/jumbo v0, "qqtransferdebugactivity"

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result p1

    .line 1067
    if-nez p1, :cond_46

    .line 1068
    .line 1069
    goto/16 :goto_0

    .line 1070
    .line 1071
    :cond_46
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$64;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$64;

    .line 1072
    .line 1073
    goto/16 :goto_1

    .line 1074
    .line 1075
    :sswitch_47
    const-string/jumbo v0, "nearby_new_profile_edit"

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result p1

    .line 1082
    if-nez p1, :cond_47

    .line 1083
    .line 1084
    goto/16 :goto_0

    .line 1085
    .line 1086
    :cond_47
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$42;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$42;

    .line 1087
    .line 1088
    goto/16 :goto_1

    .line 1089
    .line 1090
    :sswitch_48
    const-string/jumbo v0, "qlive_common_pendant"

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result p1

    .line 1097
    if-nez p1, :cond_48

    .line 1098
    .line 1099
    goto/16 :goto_0

    .line 1100
    .line 1101
    :cond_48
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$54;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$54;

    .line 1102
    .line 1103
    goto/16 :goto_1

    .line 1104
    .line 1105
    :sswitch_49
    const-string/jumbo v0, "nbp_follower_page"

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result p1

    .line 1112
    if-nez p1, :cond_49

    .line 1113
    .line 1114
    goto/16 :goto_0

    .line 1115
    .line 1116
    :cond_49
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$30;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$30;

    .line 1117
    .line 1118
    goto/16 :goto_1

    .line 1119
    .line 1120
    :sswitch_4a
    const-string/jumbo v0, "adelie_agreement_consent_page"

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result p1

    .line 1127
    if-nez p1, :cond_4a

    .line 1128
    .line 1129
    goto/16 :goto_0

    .line 1130
    .line 1131
    :cond_4a
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$1;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$1;

    .line 1132
    .line 1133
    goto/16 :goto_1

    .line 1134
    .line 1135
    :sswitch_4b
    const-string/jumbo v0, "adelie_category_home"

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result p1

    .line 1142
    if-nez p1, :cond_4b

    .line 1143
    .line 1144
    goto :goto_0

    .line 1145
    :cond_4b
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$2;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$2;

    .line 1146
    .line 1147
    goto :goto_1

    .line 1148
    :sswitch_4c
    const-string/jumbo v0, "group_file_transfer_list"

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result p1

    .line 1155
    if-nez p1, :cond_4c

    .line 1156
    .line 1157
    goto :goto_0

    .line 1158
    :cond_4c
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$14;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$14;

    .line 1159
    .line 1160
    goto :goto_1

    .line 1161
    :sswitch_4d
    const-string/jumbo v0, "qqfileexpiringlistpage"

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result p1

    .line 1168
    if-nez p1, :cond_4d

    .line 1169
    .line 1170
    goto :goto_0

    .line 1171
    :cond_4d
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$63;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$63;

    .line 1172
    .line 1173
    goto :goto_1

    .line 1174
    :sswitch_4e
    const-string/jumbo v0, "nearbypro_choose_theme"

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result p1

    .line 1181
    if-nez p1, :cond_4e

    .line 1182
    .line 1183
    goto :goto_0

    .line 1184
    :cond_4e
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$22;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$22;

    .line 1185
    .line 1186
    goto :goto_1

    .line 1187
    :sswitch_4f
    const-string/jumbo v0, "nearbypro_guide_tag_pick"

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result p1

    .line 1194
    if-nez p1, :cond_4f

    .line 1195
    .line 1196
    goto :goto_0

    .line 1197
    :cond_4f
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$37;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$37;

    .line 1198
    .line 1199
    goto :goto_1

    .line 1200
    :sswitch_50
    const-string/jumbo v0, "ticket_detail_page"

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result p1

    .line 1207
    if-nez p1, :cond_50

    .line 1208
    .line 1209
    goto :goto_0

    .line 1210
    :cond_50
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$81;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$81;

    .line 1211
    .line 1212
    goto :goto_1

    .line 1213
    :sswitch_51
    const-string/jumbo v0, "entrancepage"

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result p1

    .line 1220
    if-nez p1, :cond_51

    .line 1221
    .line 1222
    goto :goto_0

    .line 1223
    :cond_51
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$77;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$77;

    .line 1224
    .line 1225
    goto :goto_1

    .line 1226
    :sswitch_52
    const-string/jumbo v0, "nearby_article_feed_detail"

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p1

    .line 1233
    if-nez p1, :cond_52

    .line 1234
    .line 1235
    goto :goto_0

    .line 1236
    :cond_52
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$21;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1$getPageCreator$21;

    .line 1237
    .line 1238
    goto :goto_1

    .line 1239
    :goto_0
    const/4 p1, 0x0

    .line 1240
    :goto_1
    return-object p1

    .line 1241
    :sswitch_data_0
    .sparse-switch
        -0x7f12d177 -> :sswitch_52
        -0x7ef15dbb -> :sswitch_51
        -0x7d82daf6 -> :sswitch_50
        -0x7d33afe6 -> :sswitch_4f
        -0x7cc0598e -> :sswitch_4e
        -0x7918be1b -> :sswitch_4d
        -0x7436ab51 -> :sswitch_4c
        -0x72079a59 -> :sswitch_4b
        -0x67f0769e -> :sswitch_4a
        -0x6407ffb3 -> :sswitch_49
        -0x63dbf716 -> :sswitch_48
        -0x62cdb721 -> :sswitch_47
        -0x5c7cb5c9 -> :sswitch_46
        -0x5c73f1e6 -> :sswitch_45
        -0x5a2e9702 -> :sswitch_44
        -0x580db6a0 -> :sswitch_43
        -0x579ae6e8 -> :sswitch_42
        -0x55cb1937 -> :sswitch_41
        -0x4ddf32ee -> :sswitch_40
        -0x4d3b9599 -> :sswitch_3f
        -0x4c4d1c5e -> :sswitch_3e
        -0x4a00f9b5 -> :sswitch_3d
        -0x498c834a -> :sswitch_3c
        -0x44831476 -> :sswitch_3b
        -0x432e4668 -> :sswitch_3a
        -0x3f3fe592 -> :sswitch_39
        -0x3ab101e3 -> :sswitch_38
        -0x394e81a0 -> :sswitch_37
        -0x372468b7 -> :sswitch_36
        -0x36546879 -> :sswitch_35
        -0x35eedb60 -> :sswitch_34
        -0x30f4a020 -> :sswitch_33
        -0x26f9c0b4 -> :sswitch_32
        -0x25c710f8 -> :sswitch_31
        -0x2305cd36 -> :sswitch_30
        -0x1b693b1f -> :sswitch_2f
        -0x1ab4aedf -> :sswitch_2e
        -0x1958525f -> :sswitch_2d
        -0x14e0b407 -> :sswitch_2c
        -0x13a7fbae -> :sswitch_2b
        -0x137646c7 -> :sswitch_2a
        -0x101f15de -> :sswitch_29
        -0x10007e09 -> :sswitch_28
        -0x439e3e -> :sswitch_27
        0x665 -> :sswitch_26
        0x2b2987c -> :sswitch_25
        0x4d750f4 -> :sswitch_24
        0x60c66e5 -> :sswitch_23
        0x980dc65 -> :sswitch_22
        0xbf6dfc2 -> :sswitch_21
        0x134f160e -> :sswitch_20
        0x13ca7168 -> :sswitch_1f
        0x143bcf00 -> :sswitch_1e
        0x1779a73f -> :sswitch_1d
        0x1db2b16d -> :sswitch_1c
        0x21fe2d40 -> :sswitch_1b
        0x28740be6 -> :sswitch_1a
        0x292dc5cd -> :sswitch_19
        0x29530304 -> :sswitch_18
        0x328b9e76 -> :sswitch_17
        0x36b31e63 -> :sswitch_16
        0x38390663 -> :sswitch_15
        0x3f45b889 -> :sswitch_14
        0x49e47b5c -> :sswitch_13
        0x4aa3ddc4 -> :sswitch_12
        0x4c049817 -> :sswitch_11
        0x4f2775e4 -> :sswitch_10
        0x4f5e3325 -> :sswitch_f
        0x574369f2 -> :sswitch_e
        0x59460a4c -> :sswitch_d
        0x5b874b74 -> :sswitch_c
        0x6177512f -> :sswitch_b
        0x665fb436 -> :sswitch_a
        0x66767096 -> :sswitch_9
        0x6a1be268 -> :sswitch_8
        0x6bc36445 -> :sswitch_7
        0x6fc589da -> :sswitch_6
        0x74b85815 -> :sswitch_5
        0x76237f4f -> :sswitch_4
        0x7634e3d6 -> :sswitch_3
        0x7665e8da -> :sswitch_2
        0x7880655e -> :sswitch_1
        0x7a75827e -> :sswitch_0
    .end sparse-switch
.end method
