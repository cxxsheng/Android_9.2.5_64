.class public Lcom/tencent/mobileqq/forward/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/forward/ForwardBaseOption;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x1218e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/forward/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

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
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    const/16 v2, 0x1e

    .line 26
    .line 27
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardPhotoOption;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardTextOption;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 55
    .line 56
    const/4 v2, -0x2

    .line 57
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardMapOption;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 63
    .line 64
    const/4 v2, -0x3

    .line 65
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 71
    .line 72
    const/16 v2, 0x11

    .line 73
    .line 74
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardSendHongBaoOption;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 80
    .line 81
    const/16 v2, 0x12

    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardH5HongBaoOption;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 89
    .line 90
    const/16 v2, 0x14

    .line 91
    .line 92
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardRecommendFriendOption;

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 98
    .line 99
    const/16 v2, 0x35

    .line 100
    .line 101
    const-class v4, Lcom/tencent/mobileqq/forward/ForwardRecommendFriendArkOption;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 107
    .line 108
    const/16 v2, 0x18

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 114
    .line 115
    const/16 v2, 0x2a

    .line 116
    .line 117
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardRobotCardOption;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 123
    .line 124
    const/16 v2, 0xb

    .line 125
    .line 126
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 132
    .line 133
    const/16 v2, 0xf

    .line 134
    .line 135
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 141
    .line 142
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardQZoneRichImageOption;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 148
    .line 149
    const/16 v1, 0xc

    .line 150
    .line 151
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardAioAlbumOption;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 157
    .line 158
    const/16 v1, 0x3e9

    .line 159
    .line 160
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 166
    .line 167
    const/4 v1, -0x4

    .line 168
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardHyperTextOption;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 174
    .line 175
    const/16 v1, 0xd

    .line 176
    .line 177
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardVoiceCallOption;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 183
    .line 184
    const/16 v1, 0xe

    .line 185
    .line 186
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardEmojiPacketSendOption;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 192
    .line 193
    const/16 v1, 0x9

    .line 194
    .line 195
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardMarketFaceOption;

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 201
    .line 202
    const/16 v1, 0x10

    .line 203
    .line 204
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardSelectContactOption;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 210
    .line 211
    const/16 v1, 0x15

    .line 212
    .line 213
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 219
    .line 220
    const/16 v1, 0x16

    .line 221
    .line 222
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 228
    .line 229
    const/16 v1, 0xa

    .line 230
    .line 231
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardCompositeOption;

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 237
    .line 238
    const/16 v1, 0x17

    .line 239
    .line 240
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 246
    .line 247
    const/16 v1, 0x19

    .line 248
    .line 249
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardH5PTVOption;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 255
    .line 256
    const/16 v1, 0x1b

    .line 257
    .line 258
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 264
    .line 265
    const/16 v1, 0x26

    .line 266
    .line 267
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardArkH5StructOption;

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 273
    .line 274
    const/16 v1, 0x23

    .line 275
    .line 276
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardArkBabyqReplyMsgOption;

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 282
    .line 283
    const/16 v1, 0x21

    .line 284
    .line 285
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardArkFlashChatMsgOption;

    .line 286
    .line 287
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 291
    .line 292
    const/16 v1, 0x1a

    .line 293
    .line 294
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardApolloActionSendOption;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 300
    .line 301
    const/4 v1, -0x5

    .line 302
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;

    .line 303
    .line 304
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 308
    .line 309
    const/16 v1, 0x24

    .line 310
    .line 311
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardTribeShortVideoMsgOption;

    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 317
    .line 318
    const/16 v1, 0x27

    .line 319
    .line 320
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardQzoneArkMsgOption;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 326
    .line 327
    const/16 v1, 0x29

    .line 328
    .line 329
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardGameMsgOption;

    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 335
    .line 336
    const/4 v1, -0x6

    .line 337
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardReplyMsgOption;

    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 343
    .line 344
    const/16 v1, 0x2c

    .line 345
    .line 346
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardMiniAppUpdatableMsgOption;

    .line 347
    .line 348
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 352
    .line 353
    const/16 v1, 0x2d

    .line 354
    .line 355
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardReadInJoyOption;

    .line 356
    .line 357
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 361
    .line 362
    const/16 v1, 0x2e

    .line 363
    .line 364
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardAskAnonymouslyMsgOption;

    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 370
    .line 371
    const/16 v1, 0x2f

    .line 372
    .line 373
    const-class v2, Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption;

    .line 374
    .line 375
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 379
    .line 380
    const/16 v1, 0x30

    .line 381
    .line 382
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardAniStickerOption;

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 388
    .line 389
    const/16 v1, 0x31

    .line 390
    .line 391
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 397
    .line 398
    const/16 v1, 0x36

    .line 399
    .line 400
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardZPlanModShareOption;

    .line 401
    .line 402
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 406
    .line 407
    const/16 v1, 0x38

    .line 408
    .line 409
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardWeishiShareOption;

    .line 410
    .line 411
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 415
    .line 416
    const/16 v1, 0x32

    .line 417
    .line 418
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;

    .line 419
    .line 420
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 424
    .line 425
    const/16 v1, 0x33

    .line 426
    .line 427
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardAddFriendPermissionOption;

    .line 428
    .line 429
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 433
    .line 434
    const/16 v1, 0x34

    .line 435
    .line 436
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardArkPartyRoomMsgOption;

    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 442
    .line 443
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 444
    .line 445
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 450
    .line 451
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getChooseGuildOptionClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/16 v3, 0x41f

    .line 456
    .line 457
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 461
    .line 462
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 467
    .line 468
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getGuildCommentArkMsgOptionClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/16 v3, 0x41b

    .line 473
    .line 474
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 478
    .line 479
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 484
    .line 485
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getForwardServerArkOptionClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/16 v3, 0x3eb

    .line 490
    .line 491
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 495
    .line 496
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 501
    .line 502
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getForwardSendGuildScheduleClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/16 v3, 0x41a

    .line 507
    .line 508
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 512
    .line 513
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 518
    .line 519
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getForwardGuildRobotClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const/16 v3, 0x41c

    .line 524
    .line 525
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 529
    .line 530
    const/16 v2, 0x41e

    .line 531
    .line 532
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardVideoEmoticonOption;

    .line 533
    .line 534
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 538
    .line 539
    const/16 v2, 0x420

    .line 540
    .line 541
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardRedPackArkMsgOption;

    .line 542
    .line 543
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 547
    .line 548
    const-class v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 549
    .line 550
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 555
    .line 556
    invoke-interface {v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getMiniChooseFriendForwardClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/16 v3, 0x421

    .line 561
    .line 562
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 566
    .line 567
    const/16 v2, 0x37

    .line 568
    .line 569
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardMapDetailArkOptions;

    .line 570
    .line 571
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 575
    .line 576
    const/16 v2, 0x422

    .line 577
    .line 578
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardGCChooseFriendOption;

    .line 579
    .line 580
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 584
    .line 585
    const/16 v2, 0x423

    .line 586
    .line 587
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardWalletPetArkMsgOption;

    .line 588
    .line 589
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 593
    .line 594
    const/16 v2, 0x424

    .line 595
    .line 596
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardAECameraArkOption;

    .line 597
    .line 598
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 602
    .line 603
    const/16 v2, 0x426

    .line 604
    .line 605
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardH5RabbitSpringEmoteOption;

    .line 606
    .line 607
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 611
    .line 612
    const/16 v2, 0x427

    .line 613
    .line 614
    const-class v3, Lcom/tencent/mobileqq/forward/ForwardWalletUnderAgeReadNameOption;

    .line 615
    .line 616
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 620
    .line 621
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 626
    .line 627
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getForwardTroopRobotClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/16 v2, 0x428

    .line 632
    .line 633
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 637
    .line 638
    const/16 v1, 0x429

    .line 639
    .line 640
    const-class v2, Lcom/tencent/mobileqq/forward/ForwardRobotListOption;

    .line 641
    .line 642
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 646
    .line 647
    const-class v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    .line 648
    .line 649
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    .line 654
    .line 655
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getForwardMiniHomeConnectOptionClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const/16 v2, 0x42b

    .line 660
    .line 661
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 665
    .line 666
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferHelperApi;

    .line 667
    .line 668
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferHelperApi;

    .line 673
    .line 674
    invoke-interface {v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferHelperApi;->getForwardOptionClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const/16 v2, 0x3a

    .line 679
    .line 680
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 684
    .line 685
    const-class v1, Lcom/tencent/mobileqq/util/api/IBaseProClassObjectFactoryApi;

    .line 686
    .line 687
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lcom/tencent/mobileqq/util/api/IBaseProClassObjectFactoryApi;

    .line 692
    .line 693
    invoke-interface {v1}, Lcom/tencent/mobileqq/util/api/IBaseProClassObjectFactoryApi;->getForwardAIAvatarArkOptionClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const/16 v2, 0x42c

    .line 698
    .line 699
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 703
    .line 704
    const-class v1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 705
    .line 706
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 711
    .line 712
    invoke-interface {v2}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getForwardOptionClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    const/16 v3, 0x3b

    .line 717
    .line 718
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 722
    .line 723
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 728
    .line 729
    invoke-interface {v1}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getForwardOptionClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const/16 v2, 0x3c

    .line 734
    .line 735
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isFromJumpActivity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/sharehelper/systemshare/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharehelper/systemshare/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->addEventListener(Lcom/tencent/mobileqq/forward/ForwardBaseOption$r;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;
    .locals 2

    .line 1
    const-string/jumbo v0, "emoInputType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/n;->c(Landroid/content/Intent;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->initApp(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preloadData()Z

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/n;->a(Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public static c(Landroid/content/Intent;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;
    .locals 6

    .line 1
    const-string/jumbo v0, "forward_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "ForwardOption.ForwardOptionBuilder"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "ForwardOptionBuilder forwardType="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/forward/n;->a:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Class;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    :try_start_0
    new-array v4, v1, [Ljava/lang/Class;

    .line 53
    .line 54
    const-class v5, Landroid/content/Intent;

    .line 55
    .line 56
    aput-object v5, v4, v3

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-array v4, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p0, v4, v3

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p0

    .line 74
    new-array v0, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v2, v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo p0, "clazz should not be null!!"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 p0, 0x0

    .line 87
    :goto_1
    return-object p0
.end method

.method public static d(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;
    .locals 2

    .line 1
    const-string/jumbo v0, "emoInputType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/n;->c(Landroid/content/Intent;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->initContext(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preloadData()Z

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/n;->a(Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method
