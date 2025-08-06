.class public Lcom/qzone/proxy/feedcomponent/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/e$b;,
        Lcom/qzone/proxy/feedcomponent/e$c;
    }
.end annotation


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "@layout/qzone_widget_feed_bottom_guide"

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0d1cb5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "@layout/qzone_widget_feed_app_share_card"

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0d1cb3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "@drawable/qzone_ad_cover_up"

    .line 6
    .line 7
    .line 8
    const v2, 0x7f084093

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "@drawable/qzone_adv_single_pic_background_down"

    .line 19
    .line 20
    .line 21
    const v2, 0x7f08409a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "@drawable/qzone_adv_single_pic_background_up"

    .line 32
    .line 33
    .line 34
    const v2, 0x7f08409c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "@drawable/qzone_album_friends_selected_bg"

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0840c2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "@drawable/qzone_album_headerview_parent_cover_birthday_bg"

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0840c8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "@drawable/qzone_album_localphoto_exp_viewbg"

    .line 71
    .line 72
    .line 73
    const v2, 0x7f0840dd

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "@drawable/qzone_album_text_bg"

    .line 84
    .line 85
    .line 86
    const v2, 0x7f084132

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "@drawable/qzone_album_travel_map_window"

    .line 97
    .line 98
    .line 99
    const v2, 0x7f084138

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "@drawable/qzone_album_travel_text_bg"

    .line 110
    .line 111
    .line 112
    const v2, 0x7f08413b

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "@drawable/qzone_avatar_back"

    .line 123
    .line 124
    .line 125
    const v2, 0x7f084156

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "@drawable/qzone_banner_background"

    .line 136
    .line 137
    .line 138
    const v2, 0x7f084167

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "@drawable/qzone_btn_addapp"

    .line 149
    .line 150
    .line 151
    const v2, 0x7f08418e

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "@drawable/qzone_btn_addapp_click"

    .line 162
    .line 163
    .line 164
    const v2, 0x7f08418f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "@drawable/qzone_btn_forbidden"

    .line 175
    .line 176
    .line 177
    const v2, 0x7f084197

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v1, "@drawable/qzone_btn_forbidden_click"

    .line 188
    .line 189
    .line 190
    const v2, 0x7f084198

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "@drawable/qzone_change_voice_check"

    .line 201
    .line 202
    .line 203
    const v2, 0x7f0841ae

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string/jumbo v1, "@drawable/qzone_comment_bg"

    .line 214
    .line 215
    .line 216
    const v2, 0x7f0841b6

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string/jumbo v1, "@drawable/qzone_comment_send_button_disabled"

    .line 227
    .line 228
    .line 229
    const v2, 0x7f08459e

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v1, "@drawable/qzone_comment_send_button_normal"

    .line 240
    .line 241
    .line 242
    const v2, 0x7f0841ba

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v1, "@drawable/qzone_comment_send_button_pressed"

    .line 253
    .line 254
    .line 255
    const v2, 0x7f0841bb

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string/jumbo v1, "@drawable/qzone_common_shadow_bg"

    .line 266
    .line 267
    .line 268
    const v2, 0x7f0841c3

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v1, "@drawable/qzone_skin_feed_container_border"

    .line 279
    .line 280
    .line 281
    const v2, 0x7f0845ce

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string/jumbo v1, "@drawable/qzone_feed_banner_bg"

    .line 292
    .line 293
    .line 294
    const v2, 0x7f084230

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string/jumbo v1, "@drawable/qzone_skin_feed_card_bg_shadow_8"

    .line 305
    .line 306
    .line 307
    const v2, 0x7f0845c5

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string/jumbo v1, "@drawable/qzone_feed_card_shadow_12"

    .line 318
    .line 319
    .line 320
    const v2, 0x7f084237

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string/jumbo v1, "@drawable/qzone_feed_dpa_btn_play"

    .line 331
    .line 332
    .line 333
    const v2, 0x7f08423f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string/jumbo v1, "@drawable/qzone_feed_guidance_popup_bg"

    .line 344
    .line 345
    .line 346
    const v2, 0x7f08424c

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string/jumbo v1, "@drawable/qzone_feed_guidance_popup_bg_white"

    .line 357
    .line 358
    .line 359
    const v2, 0x7f08424d

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string/jumbo v1, "@drawable/qzone_feed_icon_wrapper"

    .line 370
    .line 371
    .line 372
    const v2, 0x7f084263

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string/jumbo v1, "@drawable/qzone_feed_icon_wrapper_click"

    .line 383
    .line 384
    .line 385
    const v2, 0x7f084264

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string/jumbo v1, "@drawable/qzone_feed_music_schedule"

    .line 396
    .line 397
    .line 398
    const v2, 0x7f084270

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string/jumbo v1, "@drawable/qzone_feed_purchase_btn_blue"

    .line 409
    .line 410
    .line 411
    const v2, 0x7f084281

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string/jumbo v1, "@drawable/qzone_feed_purchase_btn_green"

    .line 422
    .line 423
    .line 424
    const v2, 0x7f084282

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string/jumbo v1, "@drawable/qzone_feed_purchase_btn_yellow"

    .line 435
    .line 436
    .line 437
    const v2, 0x7f084283

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string/jumbo v1, "@drawable/qzone_feed_theme_album_hazylayer"

    .line 448
    .line 449
    .line 450
    const v2, 0x7f084292

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const-string/jumbo v1, "@drawable/qzone_feedparticipate_remind_bg"

    .line 461
    .line 462
    .line 463
    const v2, 0x7f0842a0

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const-string/jumbo v1, "@drawable/qzone_feeds_video_time_bg"

    .line 474
    .line 475
    .line 476
    const v2, 0x7f0842ac

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string/jumbo v1, "@drawable/qzone_follow_btn_followed"

    .line 487
    .line 488
    .line 489
    const v2, 0x7f0842b3

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string/jumbo v1, "@drawable/qzone_follow_btn_normal"

    .line 500
    .line 501
    .line 502
    const v2, 0x7f0842b4

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string/jumbo v1, "@drawable/qzone_frd_like_video_feed_video_bg"

    .line 513
    .line 514
    .line 515
    const v2, 0x7f0842c6

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string/jumbo v1, "@drawable/qzone_friendvideo_redhot"

    .line 526
    .line 527
    .line 528
    const v2, 0x7f0842ce

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-string/jumbo v1, "@drawable/qzone_home_page_popupwidows_bg"

    .line 539
    .line 540
    .line 541
    const v2, 0x7f0842f0

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-string/jumbo v1, "@drawable/qzone_skin_homepage_timeline_item_selected_bg"

    .line 552
    .line 553
    .line 554
    const v2, 0x7f08461d

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const-string/jumbo v1, "@drawable/qzone_homepage_timeline_shadow"

    .line 565
    .line 566
    .line 567
    const v2, 0x7f0842fe

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string/jumbo v1, "@drawable/qzone_icon_limit_bg"

    .line 578
    .line 579
    .line 580
    const v2, 0x7f084335

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const-string/jumbo v1, "@drawable/qzone_icon_seal_default"

    .line 591
    .line 592
    .line 593
    const v2, 0x7f08434e

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const-string/jumbo v1, "@drawable/qzone_icon_star_vip_process_value"

    .line 604
    .line 605
    .line 606
    const v2, 0x7f084353

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const-string/jumbo v1, "@drawable/qzone_local_picture_viewer_marker_result"

    .line 617
    .line 618
    .line 619
    const v2, 0x7f084380

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const-string/jumbo v1, "@drawable/qzone_local_picture_viewer_marker_result_del"

    .line 630
    .line 631
    .line 632
    const v2, 0x7f084381

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string/jumbo v1, "@drawable/qzone_localalbum_bg_selectphoto_selectedamount"

    .line 643
    .line 644
    .line 645
    const v2, 0x7f084382

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 649
    .line 650
    .line 651
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string/jumbo v1, "@drawable/qzone_mood_recent_photo_bg"

    .line 656
    .line 657
    .line 658
    const v2, 0x7f0843aa

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 662
    .line 663
    .line 664
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string/jumbo v1, "@drawable/qzone_msg_shadow_bg"

    .line 669
    .line 670
    .line 671
    const v2, 0x7f0843fc

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 675
    .line 676
    .line 677
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string/jumbo v1, "@drawable/qzone_notice_bg"

    .line 682
    .line 683
    .line 684
    const v2, 0x7f08440a

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 688
    .line 689
    .line 690
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const-string/jumbo v1, "@drawable/qzone_passive_feed_bubble_stretch"

    .line 695
    .line 696
    .line 697
    const v2, 0x7f084425

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 701
    .line 702
    .line 703
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const-string/jumbo v1, "@drawable/qzone_passive_feed_lv9_bubble_stretch"

    .line 708
    .line 709
    .line 710
    const v2, 0x7f084426

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 714
    .line 715
    .line 716
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string/jumbo v1, "@drawable/qzone_photo_bubble_bg"

    .line 721
    .line 722
    .line 723
    const v2, 0x7f08443d

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const-string/jumbo v1, "@drawable/qzone_pic_viewer_more_webpic_bg"

    .line 734
    .line 735
    .line 736
    const v2, 0x7f084459

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 740
    .line 741
    .line 742
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const-string/jumbo v1, "@drawable/qzone_player_bottom_shadow"

    .line 747
    .line 748
    .line 749
    const v2, 0x7f084472

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string/jumbo v1, "@drawable/qzone_player_controller_bg"

    .line 760
    .line 761
    .line 762
    const v2, 0x7f08447c

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 766
    .line 767
    .line 768
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string/jumbo v1, "@drawable/qzone_player_text_background"

    .line 773
    .line 774
    .line 775
    const v2, 0x7f084485

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 779
    .line 780
    .line 781
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const-string/jumbo v1, "@drawable/qzone_publish_video_time_bg"

    .line 786
    .line 787
    .line 788
    const v2, 0x7f0844ec

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 792
    .line 793
    .line 794
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const-string/jumbo v1, "@drawable/qzone_selector_feed_music_bar"

    .line 799
    .line 800
    .line 801
    const v2, 0x7f084557

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 805
    .line 806
    .line 807
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const-string/jumbo v1, "@drawable/qzone_skin_feed_shadow_bg"

    .line 812
    .line 813
    .line 814
    const v2, 0x7f084612

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 818
    .line 819
    .line 820
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const-string/jumbo v1, "@drawable/qzone_share_to_friend"

    .line 825
    .line 826
    .line 827
    const v2, 0x7f084585

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 831
    .line 832
    .line 833
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const-string/jumbo v1, "@drawable/qzone_shuoshuo_video_vip_tips_bg_1"

    .line 838
    .line 839
    .line 840
    const v2, 0x7f08458c

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 844
    .line 845
    .line 846
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    const-string/jumbo v1, "@drawable/qzone_skin_common_btn_red_pressed"

    .line 851
    .line 852
    .line 853
    const v2, 0x7f08459f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 857
    .line 858
    .line 859
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    const-string/jumbo v1, "@drawable/qzone_skin_common_btn_red_unpressed"

    .line 864
    .line 865
    .line 866
    const v2, 0x7f0845a0

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 870
    .line 871
    .line 872
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const-string/jumbo v1, "@drawable/qzone_skin_dropdown_btm_bg"

    .line 877
    .line 878
    .line 879
    const v2, 0x7f0845ad

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 883
    .line 884
    .line 885
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const-string/jumbo v1, "@drawable/qzone_skin_dropdown_item_btm_click"

    .line 890
    .line 891
    .line 892
    const v2, 0x7f0845ae

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 896
    .line 897
    .line 898
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    const-string/jumbo v1, "@drawable/qzone_skin_dropdown_item_def_click"

    .line 903
    .line 904
    .line 905
    const v2, 0x7f0845af

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 909
    .line 910
    .line 911
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    const-string/jumbo v1, "@drawable/qzone_skin_dropdown_item_top_click"

    .line 916
    .line 917
    .line 918
    const v2, 0x7f0845b0

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const-string/jumbo v1, "@drawable/qzone_skin_dropdown_top_bg"

    .line 929
    .line 930
    .line 931
    const v2, 0x7f0845b1

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 935
    .line 936
    .line 937
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const-string/jumbo v1, "@drawable/qzone_skin_feed_bg"

    .line 942
    .line 943
    .line 944
    const v2, 0x7f0845ba

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 948
    .line 949
    .line 950
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const-string/jumbo v1, "@drawable/qzone_skin_feed_btn_leftbottom"

    .line 955
    .line 956
    .line 957
    const v2, 0x7f0845be

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 961
    .line 962
    .line 963
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    const-string/jumbo v1, "@drawable/qzone_skin_feed_btn_leftbottom_click"

    .line 968
    .line 969
    .line 970
    const v2, 0x7f0845bf

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 974
    .line 975
    .line 976
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    const-string/jumbo v1, "@drawable/qzone_skin_feed_btn_middle"

    .line 981
    .line 982
    .line 983
    const v2, 0x7f0845c0

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 987
    .line 988
    .line 989
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    const-string/jumbo v1, "@drawable/qzone_skin_feed_btn_middle_click"

    .line 994
    .line 995
    .line 996
    const v2, 0x7f0845c1

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    const-string/jumbo v1, "@drawable/qzone_skin_feed_btn_rightbottom"

    .line 1007
    .line 1008
    .line 1009
    const v2, 0x7f0845c2

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    const-string/jumbo v1, "@drawable/qzone_skin_feed_btn_rightbottom_click"

    .line 1020
    .line 1021
    .line 1022
    const v2, 0x7f0845c3

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    const-string/jumbo v1, "@drawable/qzone_smart_beautify_short_bubble"

    .line 1033
    .line 1034
    .line 1035
    const v2, 0x7f084668

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    const-string/jumbo v1, "@drawable/qzone_status_bar_shadow"

    .line 1046
    .line 1047
    .line 1048
    const v2, 0x7f08466d

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    const-string/jumbo v1, "@drawable/qzone_take_video_tip_bubble"

    .line 1059
    .line 1060
    .line 1061
    const v2, 0x7f084684

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    const-string/jumbo v1, "@drawable/qzone_transparent_shadow_8"

    .line 1072
    .line 1073
    .line 1074
    const v2, 0x7f0846ae

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    const-string/jumbo v1, "@drawable/qzone_union_bg_progress_value"

    .line 1085
    .line 1086
    .line 1087
    const v2, 0x7f0846b2

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    const-string/jumbo v1, "@drawable/qzone_union_vip_progress_bg"

    .line 1098
    .line 1099
    .line 1100
    const v2, 0x7f0846b4

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    const-string/jumbo v1, "@drawable/qzone_union_vip_widget_progress_value"

    .line 1111
    .line 1112
    .line 1113
    const v2, 0x7f0846b5

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    const-string/jumbo v1, "@drawable/qzone_uploadphoto_item_marker"

    .line 1124
    .line 1125
    .line 1126
    const v2, 0x7f0846b8

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    const-string/jumbo v1, "@drawable/qzone_url_share_style_bg"

    .line 1137
    .line 1138
    .line 1139
    const v2, 0x7f0846b9

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    const-string/jumbo v1, "@drawable/qzone_video2_bg_comments"

    .line 1150
    .line 1151
    .line 1152
    const v2, 0x7f0846c6

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    const-string/jumbo v1, "@drawable/qzone_video2_bg_comments_mutant"

    .line 1163
    .line 1164
    .line 1165
    const v2, 0x7f0846c7

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    const-string/jumbo v1, "@drawable/qzone_video_free_traffic_play_icon_bg"

    .line 1176
    .line 1177
    .line 1178
    const v2, 0x7f0846e0

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    const-string/jumbo v1, "@drawable/qzone_video_network_popup_window_bg"

    .line 1189
    .line 1190
    .line 1191
    const v2, 0x7f0846ef

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    const-string/jumbo v1, "@drawable/qzone_video_play_b"

    .line 1202
    .line 1203
    .line 1204
    const v2, 0x7f0846f1

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    const-string/jumbo v1, "@drawable/qzone_video_recommend_next_video_btn_enter"

    .line 1215
    .line 1216
    .line 1217
    const v2, 0x7f0846f5

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    const-string/jumbo v1, "@drawable/qzone_video_rounded_cover"

    .line 1228
    .line 1229
    .line 1230
    const v2, 0x7f0846f9

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    const-string/jumbo v1, "@drawable/qzone_video_window_play_shadow"

    .line 1241
    .line 1242
    .line 1243
    const v2, 0x7f08471b

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    const-string/jumbo v1, "@drawable/qzone_videofloat_forward_normal_bg"

    .line 1254
    .line 1255
    .line 1256
    const v2, 0x7f08471c

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    const-string/jumbo v1, "@drawable/qzone_videofloat_forward_selected_bg"

    .line 1267
    .line 1268
    .line 1269
    const v2, 0x7f08471d

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    const-string/jumbo v1, "@drawable/qzone_weishi_btn_normal"

    .line 1280
    .line 1281
    .line 1282
    const v2, 0x7f084727

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    const-string/jumbo v1, "@drawable/qzone_widget_font_tag_specify"

    .line 1293
    .line 1294
    .line 1295
    const v2, 0x7f084738

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    const-string/jumbo v1, "@drawable/qzone_widget_font_tag_svip"

    .line 1306
    .line 1307
    .line 1308
    const v2, 0x7f084739

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const-string/jumbo v1, "@drawable/qzone_widget_font_tag_vip"

    .line 1319
    .line 1320
    .line 1321
    const v2, 0x7f08473a

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    const-string/jumbo v1, "@drawable/qzone_widget_friend"

    .line 1332
    .line 1333
    .line 1334
    const v2, 0x7f08473b

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    const-string/jumbo v1, "@drawable/qzone_widget_friend_pressed"

    .line 1345
    .line 1346
    .line 1347
    const v2, 0x7f08473c

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    const-string/jumbo v1, "@drawable/qzone_widget_vip_progress_bg"

    .line 1358
    .line 1359
    .line 1360
    const v2, 0x7f084741

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    const-string/jumbo v1, "@drawable/qzone_widget_vip_progress_value"

    .line 1371
    .line 1372
    .line 1373
    const v2, 0x7f084743

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->addResourceIdCache(Ljava/lang/String;I)V

    .line 1377
    .line 1378
    .line 1379
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Landroid/app/Application;)V
    .locals 11

    .line 1
    const-class v0, Lcom/qzone/proxy/feedcomponent/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/qzone/proxy/feedcomponent/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    sput-boolean v1, Lcom/qzone/proxy/feedcomponent/e;->a:Z

    .line 12
    .line 13
    sget-object v1, Lho/h;->a:Lho/h;

    .line 14
    .line 15
    const-string/jumbo v2, "qzone_init"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "FEED_ENV_INIT"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lho/g;->z(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/qzone/proxy/feedcomponent/g;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/g;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/qzone/proxy/feedcomponent/e$a;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/e$a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, v2, v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->init(Landroid/content/Context;Landroid/app/Application;Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;Lcom/qzone/proxy/feedcomponent/j;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/i;->P0(Lcom/qzone/adapter/feedcomponent/i;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "qzone_init"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v2, "FEED_ENV_INIT"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lho/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "qzone_init"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v2, "FEED_RESOURCE_INIT"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lho/g;->z(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/qzone/proxy/feedcomponent/f;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/f;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->P(Lcom/qzone/adapter/feedcomponent/o;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "qzone_init"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v2, "FEED_RESOURCE_INIT"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lho/g;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "qzone_init"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v2, "FEED_DITTO_INIT"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lho/g;->z(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/app/ResourcePreloader;->b()Lcom/qzone/app/ResourcePreloader;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lcom/qzone/app/ResourcePreloader;->c()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :cond_1
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Lcom/qzone/proxy/feedcomponent/e$b;

    .line 128
    .line 129
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/e$b;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p0, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->init(Landroid/content/Context;Lcom/tencent/ditto/utils/Log;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lcom/qzone/canvasui/content/res/FeedCanvasResourcesImpl;

    .line 140
    .line 141
    invoke-direct {v4}, Lcom/qzone/canvasui/content/res/FeedCanvasResourcesImpl;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lcom/qzone/proxy/feedcomponent/e$c;

    .line 145
    .line 146
    invoke-direct {v5}, Lcom/qzone/proxy/feedcomponent/e$c;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string/jumbo v7, "qzone/feeds"

    .line 154
    .line 155
    .line 156
    const-class v8, Lcom/tencent/mobileqq/R;

    .line 157
    .line 158
    sget-object v9, Lcom/qzone/canvasui/content/res/DittoConfig;->jsonContentMap:Ljava/util/Map;

    .line 159
    .line 160
    sget-object v10, Lcom/qzone/canvasui/content/res/DittoConfig;->jsonMd5Map:Ljava/util/Map;

    .line 161
    .line 162
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/ditto/shell/DittoUIEngine;->initExtra(Lcom/tencent/ditto/content/res/DittoResources;Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Map;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/a;->a()V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/e;->a()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/e;->b()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p0, "qzone_init"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p0}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string/jumbo p1, "FEED_DITTO_INIT"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lho/g;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance p0, Lcom/qzone/proxy/feedcomponent/k;

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/k;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Lcom/qzone/adapter/feedcomponent/q;->n(Lcom/qzone/adapter/feedcomponent/q;)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Lk8/a;

    .line 196
    .line 197
    invoke-direct {p0}, Lk8/a;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lk8/a;->e:Ll8/k$a;

    .line 201
    .line 202
    invoke-static {p0, p1}, Ll8/k;->d(Ll8/k;Ll8/k$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    monitor-exit v0

    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    monitor-exit v0

    .line 209
    throw p0
.end method
