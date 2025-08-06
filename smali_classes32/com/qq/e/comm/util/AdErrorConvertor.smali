.class public Lcom/qq/e/comm/util/AdErrorConvertor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/util/AdErrorConvertor$ErrorCode;
    }
.end annotation


# static fields
.field public static final REWARDAD_ERROR_TYPE_DOWNLOAD_VIDEO_ERROR:I = 0x138a

.field public static final REWARDAD_ERROR_TYPE_LOAD_AD_ERROR:I = 0x1389

.field public static final REWARDAD_ERROR_TYPE_REWARDAD_SHOW_ERROR:I = 0x138b


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatErrorCode(I)Lcom/qq/e/comm/util/AdError;
    .locals 3

    .line 1
    const/16 v0, 0x1392

    .line 2
    .line 3
    const/16 v1, 0x7d2

    .line 4
    .line 5
    const/16 v2, 0x7d1

    .line 6
    .line 7
    sparse-switch p0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v2, "\u672a\u77e5\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x1770

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_0
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 35
    .line 36
    const-string/jumbo v0, "\u5185\u90e8\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200201"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_1
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 45
    .line 46
    const-string/jumbo v0, "\u521d\u59cb\u5316\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200103"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :sswitch_2
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 55
    .line 56
    const-string/jumbo v0, "\u521d\u59cb\u5316\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200102"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_3
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 65
    .line 66
    const-string/jumbo v0, "\u521d\u59cb\u5316\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200101"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_4
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 75
    .line 76
    const/16 v0, 0xfad

    .line 77
    .line 78
    const-string/jumbo v1, "\u4f7f\u7528\u652f\u6301\u89c6\u9891\u7d20\u6750\u7684\u539f\u751f\u6a21\u677f\u5e7f\u544a\u4f4d\u524d\uff0c\u8bf7\u5347\u7ea7\u60a8\u7684SDK"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_5
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 87
    .line 88
    const-string/jumbo v1, "\u5e7f\u544a\u6837\u5f0f\u6821\u9a8c\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u5e7f\u544a\u4f4d\u4e0e\u63a5\u53e3\u4f7f\u7528\u662f\u5426\u4e00\u81f4"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_6
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 97
    .line 98
    const/16 v0, 0xfb0

    .line 99
    .line 100
    const-string/jumbo v1, "\u5e94\u7528\u6a2a\u7ad6\u65b9\u5411\u53c2\u6570\u4e0e\u5e7f\u544a\u4f4d\u652f\u6301\u65b9\u5411\u4e0d\u5339\u914d"

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_7
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 109
    .line 110
    const/16 v0, 0x139d

    .line 111
    .line 112
    const-string/jumbo v1, "\u8be5\u7c7b\u578b\u5e7f\u544a\u5df2\u5e9f\u5f03\uff0c\u8bf7\u4f7f\u7528\u5176\u4ed6\u7c7b\u578b\u7684\u5e7f\u544a"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :sswitch_8
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 121
    .line 122
    const/16 v0, 0x1394

    .line 123
    .line 124
    const-string/jumbo v1, "\u5e7f\u544a\u6570\u636e\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u62c9\u53d6\u5e7f\u544a"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :sswitch_9
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 133
    .line 134
    const-string/jumbo v1, "\u539f\u751f\u6a21\u7248\u6e32\u67d3\u5931\u8d25"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :sswitch_a
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 143
    .line 144
    const/16 v0, 0x138e

    .line 145
    .line 146
    const-string/jumbo v1, "\u5305\u540d\u6821\u9a8c\u9519\u8bef\uff0c\u5f53\u524dApp\u7684\u5305\u540d\u548c\u5e7f\u70b9\u901a\u79fb\u52a8\u8054\u76df\u5b98\u7f51\u6ce8\u518c\u7684\u5a92\u4f53\u5305\u540d\u4e0d\u4e00\u81f4\uff0c\u56e0\u6b64\u65e0\u5e7f\u544a\u8fd4\u56de"

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :sswitch_b
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 155
    .line 156
    const/16 v0, 0xfaf

    .line 157
    .line 158
    const-string/jumbo v1, "\u540c\u4e00\u6761\u5e7f\u544a\u4e0d\u5141\u8bb8\u591a\u6b21\u5c55\u793a\uff0c\u8bf7\u518d\u6b21\u62c9\u53d6\u540e\u5c55\u793a"

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :sswitch_c
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 167
    .line 168
    const/16 v0, 0xfae

    .line 169
    .line 170
    const-string/jumbo v1, "\u5e7f\u544a\u6570\u636e\u5c1a\u672a\u51c6\u5907\u597d"

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :sswitch_d
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 179
    .line 180
    const/16 v0, 0xfa9

    .line 181
    .line 182
    const-string/jumbo v1, "\u5f00\u5c4f\u5e7f\u544a\u7684\u81ea\u5b9a\u4e49\u8df3\u8fc7\u6309\u94ae\u5c3a\u5bf8\u5c0f\u4e8e3x3dp"

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :sswitch_e
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 191
    .line 192
    const/16 v0, 0xfa8

    .line 193
    .line 194
    const-string/jumbo v1, "\u8bbe\u5907\u65b9\u5411\u4e0d\u9002\u5408\u5c55\u793a\u5e7f\u544a"

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :sswitch_f
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 203
    .line 204
    const/16 v0, 0xfa7

    .line 205
    .line 206
    const-string/jumbo v1, "\u5f53\u524d\u8bbe\u5907\u6216\u7cfb\u7edf\u4e0d\u652f\u6301"

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :sswitch_10
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 215
    .line 216
    const/16 v0, 0xfa6

    .line 217
    .line 218
    const-string/jumbo v1, "\u539f\u751f\u5e7f\u544a\u63a5\u53e3\u8c03\u7528\u987a\u5e8f\u9519\u8bef\uff0c\u8c03\u7528\u70b9\u51fb\u63a5\u53e3\u524d\u672a\u8c03\u7528\u66dd\u5149\u63a5\u53e3"

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :sswitch_11
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string/jumbo v2, "\u4f20\u5165\u7684\u53c2\u6570\u6709\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a"

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const/16 v1, 0xfa1

    .line 244
    .line 245
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_0
    move-object p0, v0

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :sswitch_12
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 252
    .line 253
    const-string/jumbo v0, "\u5185\u90e8\u9519\u8bef"

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :sswitch_13
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 262
    .line 263
    const-string/jumbo v0, "\u521d\u59cb\u5316\u9519\u8bef"

    .line 264
    .line 265
    .line 266
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :sswitch_14
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 272
    .line 273
    const/16 v0, 0xfac

    .line 274
    .line 275
    const-string/jumbo v1, "\u5185\u5bb9\u63a5\u53e3\u8c03\u7528\u987a\u5e8f\u9519\u8bef\uff0c\u8c03\u7528\u70b9\u51fb\u63a5\u53e3\u524d\u672a\u8c03\u7528\u66dd\u5149\u63a5\u53e3"

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :sswitch_15
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 284
    .line 285
    const/16 v0, 0x138b

    .line 286
    .line 287
    const-string/jumbo v1, "\u89c6\u9891\u7d20\u6750\u64ad\u653e\u9519\u8bef"

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :sswitch_16
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 296
    .line 297
    const/16 v0, 0x138a

    .line 298
    .line 299
    const-string/jumbo v1, "\u89c6\u9891\u7d20\u6750\u4e0b\u8f7d\u9519\u8bef"

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :sswitch_17
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 308
    .line 309
    const-string/jumbo v0, "\u5185\u90e8\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200202"

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :sswitch_18
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 317
    .line 318
    const/16 v0, 0xfa2

    .line 319
    .line 320
    const-string/jumbo v1, "Manifest\u6587\u4ef6\u4e2dActivity/Service/Permission\u7684\u58f0\u660e\u6709\u95ee\u9898\u6216\u8005Permission\u6743\u9650\u672a\u6388\u4e88"

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :sswitch_19
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 328
    .line 329
    const/16 v0, 0xbbb

    .line 330
    .line 331
    const-string/jumbo v1, "\u7f51\u7edc\u7c7b\u578b\u9519\u8bef\uff0c\u5f53\u524d\u8bbe\u5907\u7684\u7f51\u7edc\u7c7b\u578b\u4e0d\u7b26\u5408\u5f00\u5c4f\u5e7f\u544a\u7684\u52a0\u8f7d\u6761\u4ef6"

    .line 332
    .line 333
    .line 334
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :sswitch_1a
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 339
    .line 340
    const/16 v0, 0xfa4

    .line 341
    .line 342
    const-string/jumbo v1, "\u5f00\u5c4f\u5e7f\u544a\u5bb9\u5668\u4e0d\u53ef\u89c1"

    .line 343
    .line 344
    .line 345
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :sswitch_1b
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 350
    .line 351
    const/16 v0, 0x1389

    .line 352
    .line 353
    const-string/jumbo v1, "\u670d\u52a1\u7aef\u6570\u636e\u9519\u8bef"

    .line 354
    .line 355
    .line 356
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :sswitch_1c
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 361
    .line 362
    const/16 v0, 0x138c

    .line 363
    .line 364
    const-string/jumbo v1, "\u6ca1\u6709\u5e7f\u544a"

    .line 365
    .line 366
    .line 367
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :sswitch_1d
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 372
    .line 373
    const/16 v0, 0xfa3

    .line 374
    .line 375
    const-string/jumbo v1, "\u5e7f\u544a\u4f4d\u9519\u8bef"

    .line 376
    .line 377
    .line 378
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :sswitch_1e
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 383
    .line 384
    const/16 v0, 0x1390

    .line 385
    .line 386
    const-string/jumbo v1, "\u56fe\u7247\u52a0\u8f7d\u9519\u8bef"

    .line 387
    .line 388
    .line 389
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :sswitch_1f
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 394
    .line 395
    const/16 v0, 0x138f

    .line 396
    .line 397
    const-string/jumbo v1, "\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef"

    .line 398
    .line 399
    .line 400
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_1

    .line 404
    :sswitch_20
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 405
    .line 406
    const/16 v0, 0xfab

    .line 407
    .line 408
    const-string/jumbo v1, "\u5f00\u5c4f\u5e7f\u544a\u62c9\u53d6\u8d85\u65f6"

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :sswitch_21
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 416
    .line 417
    const/16 v0, 0xbb9

    .line 418
    .line 419
    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38"

    .line 420
    .line 421
    .line 422
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_1
    return-object p0

    .line 426
    nop

    .line 427
    :sswitch_data_0
    .sparse-switch
        0x190 -> :sswitch_21
        0x193 -> :sswitch_21
        0x194 -> :sswitch_20
        0x195 -> :sswitch_1f
        0x196 -> :sswitch_1e
        0x1f4 -> :sswitch_1d
        0x1f5 -> :sswitch_1c
        0x1f6 -> :sswitch_1b
        0x258 -> :sswitch_1a
        0x259 -> :sswitch_19
        0x25a -> :sswitch_18
        0x25c -> :sswitch_17
        0x2bc -> :sswitch_16
        0x2bd -> :sswitch_15
        0x320 -> :sswitch_14
        0x7d1 -> :sswitch_13
        0x7d2 -> :sswitch_12
        0xbb9 -> :sswitch_21
        0xbbb -> :sswitch_19
        0xfa1 -> :sswitch_11
        0xfa2 -> :sswitch_18
        0xfa3 -> :sswitch_1d
        0xfa4 -> :sswitch_1a
        0xfa6 -> :sswitch_10
        0xfa7 -> :sswitch_f
        0xfa8 -> :sswitch_e
        0xfa9 -> :sswitch_d
        0xfab -> :sswitch_20
        0xfae -> :sswitch_c
        0xfaf -> :sswitch_b
        0x1389 -> :sswitch_1b
        0x138a -> :sswitch_16
        0x138b -> :sswitch_15
        0x138c -> :sswitch_1c
        0x138e -> :sswitch_a
        0x138f -> :sswitch_1f
        0x1390 -> :sswitch_1e
        0x1393 -> :sswitch_9
        0x1394 -> :sswitch_8
        0x139d -> :sswitch_7
        0x1873f -> :sswitch_6
        0x1a216 -> :sswitch_a
        0x1a21a -> :sswitch_5
        0x1a21b -> :sswitch_4
        0x30da5 -> :sswitch_3
        0x30da6 -> :sswitch_2
        0x30da7 -> :sswitch_1
        0x30e09 -> :sswitch_0
        0x30e0a -> :sswitch_17
        0x61ae5 -> :sswitch_11
        0x61ae6 -> :sswitch_11
        0x61ae7 -> :sswitch_11
        0x61ae8 -> :sswitch_11
    .end sparse-switch
.end method

.method public static formatRewardErrorCode(II)Lcom/qq/e/comm/util/AdError;
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u672a\u77e5\u9519\u8bef\u7c7b\u578b\uff0c\u8be6\u7ec6\u9519\u8bef\u7801\uff1a"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    const-string/jumbo v2, "\u6fc0\u52b1\u5e7f\u544a\u5c55\u793a\u5931\u8d25\uff0c\u8be6\u7ec6\u9519\u8bef\u7801\uff1a"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const-string/jumbo v2, "\u6fc0\u52b1\u89c6\u9891\u4e0b\u8f7d\u5931\u8d25\uff0c\u8be6\u7ec6\u9519\u8bef\u7801\uff1a"

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const-string/jumbo v2, "\u6fc0\u52b1\u5e7f\u544a\u62c9\u53d6\u5931\u8d25\uff0c\u8be6\u7ec6\u9519\u8bef\u7801\uff1a"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/util/AdError;->setSubErrorCode(I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x1389
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
