.class public Lcom/qzone/business/plusunion/plusoperation/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:[Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static e:[Ljava/lang/String;

.field public static f:[I

.field public static g:[I

.field public static h:[I

.field public static i:[I

.field public static j:[I

.field public static k:[I

.field public static l:[I

.field public static m:[I

.field public static n:[I

.field public static o:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, "PlusMood"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "\u8bf4\u8bf4"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "QZoneTextSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v4, "PlusAlbum"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "\u76f8\u518c"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5, v4, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v2, v1, v4

    .line 40
    .line 41
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v6, "PlusShoot"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "\u76f8\u673a"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v6, 0x2

    .line 56
    aput-object v2, v1, v6

    .line 57
    .line 58
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v7, "PlusSignIn"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "\u7b7e\u5230"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v7, 0x3

    .line 73
    aput-object v2, v1, v7

    .line 74
    .line 75
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v8, "PlusBlog"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "\u65e5\u5fd7"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v8, 0x4

    .line 90
    aput-object v2, v1, v8

    .line 91
    .line 92
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v9, "PlusTemplate"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "\u505a\u540c\u6b3e"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5, v9, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v9, 0x5

    .line 107
    aput-object v2, v1, v9

    .line 108
    .line 109
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v10, "PlusMoment"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, "\u6b64\u523b"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v5, 0x6

    .line 124
    aput-object v2, v1, v5

    .line 125
    .line 126
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->a:[Ljava/lang/String;

    .line 127
    .line 128
    const v1, 0x7f1254a0

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->b:Ljava/lang/String;

    .line 136
    .line 137
    const v1, 0x7f1254a2

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->c:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v10, "mqzone://arouse/takevideo?"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->d:Ljava/lang/String;

    .line 165
    .line 166
    new-array v1, v0, [Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v2, "mqzone://arouse/writemood"

    .line 169
    .line 170
    .line 171
    aput-object v2, v1, v3

    .line 172
    .line 173
    const-string/jumbo v2, "mqzone://arouse/uploadphoto"

    .line 174
    .line 175
    .line 176
    aput-object v2, v1, v4

    .line 177
    .line 178
    const-string/jumbo v2, "mqqapi://videostory/takevideo?src_type=internal&version=1&from=qzoneCamera&uin=&appid=406&widgetid=&shareto=2"

    .line 179
    .line 180
    .line 181
    aput-object v2, v1, v6

    .line 182
    .line 183
    invoke-static {}, Lcom/qzone/business/plusunion/plusoperation/c;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    aput-object v2, v1, v7

    .line 188
    .line 189
    const-string/jumbo v2, "https://h5.qzone.qq.com/blog/list2?_wv=3&_proxy=1&source=panel"

    .line 190
    .line 191
    .line 192
    aput-object v2, v1, v8

    .line 193
    .line 194
    const-string/jumbo v2, "mqqapi://arouse/openqqpublish/mood?target=2"

    .line 195
    .line 196
    .line 197
    aput-object v2, v1, v9

    .line 198
    .line 199
    const-string/jumbo v2, "mqzone://arouse/moment/publish"

    .line 200
    .line 201
    .line 202
    aput-object v2, v1, v5

    .line 203
    .line 204
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->e:[Ljava/lang/String;

    .line 205
    .line 206
    new-array v1, v0, [I

    .line 207
    .line 208
    fill-array-data v1, :array_0

    .line 209
    .line 210
    .line 211
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->f:[I

    .line 212
    .line 213
    new-array v1, v0, [I

    .line 214
    .line 215
    fill-array-data v1, :array_1

    .line 216
    .line 217
    .line 218
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->g:[I

    .line 219
    .line 220
    new-array v1, v0, [I

    .line 221
    .line 222
    fill-array-data v1, :array_2

    .line 223
    .line 224
    .line 225
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->h:[I

    .line 226
    .line 227
    new-array v1, v0, [I

    .line 228
    .line 229
    fill-array-data v1, :array_3

    .line 230
    .line 231
    .line 232
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->i:[I

    .line 233
    .line 234
    new-array v1, v0, [I

    .line 235
    .line 236
    fill-array-data v1, :array_4

    .line 237
    .line 238
    .line 239
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->j:[I

    .line 240
    .line 241
    new-array v1, v0, [I

    .line 242
    .line 243
    fill-array-data v1, :array_5

    .line 244
    .line 245
    .line 246
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->k:[I

    .line 247
    .line 248
    new-array v1, v0, [I

    .line 249
    .line 250
    fill-array-data v1, :array_6

    .line 251
    .line 252
    .line 253
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->l:[I

    .line 254
    .line 255
    new-array v1, v0, [I

    .line 256
    .line 257
    fill-array-data v1, :array_7

    .line 258
    .line 259
    .line 260
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->m:[I

    .line 261
    .line 262
    new-array v1, v0, [I

    .line 263
    .line 264
    fill-array-data v1, :array_8

    .line 265
    .line 266
    .line 267
    sput-object v1, Lcom/qzone/business/plusunion/plusoperation/c;->n:[I

    .line 268
    .line 269
    new-array v0, v0, [I

    .line 270
    .line 271
    fill-array-data v0, :array_9

    .line 272
    .line 273
    .line 274
    sput-object v0, Lcom/qzone/business/plusunion/plusoperation/c;->o:[I

    .line 275
    .line 276
    return-void

    .line 277
    :array_0
    .array-data 4
        0x7f0843bd
        0x7f0843b8
        0x7f0843c7
        0x7f0843c2
        0x7f0843b6
        0x7f0843c4
        0x7f0843bb
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_1
    .array-data 4
        0x7f0843be
        0x7f0843b9
        0x7f0843c8
        0x7f0843c3
        0x7f0843b7
        0x7f0843c5
        0x7f0843bc
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_3
    .array-data 4
        0x24
        0x25
        0x26
        0x27
        0x1b
        0x3e
        0x2a
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_5
    .array-data 4
        0x2
        0x2
        0x2
        0x3
        0x2
        0x2
        0x2
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    :array_6
    .array-data 4
        0x135
        0x135
        0x135
        0x135
        0x135
        0x135
        0x135
    .end array-data

    :array_7
    .array-data 4
        0x68
        0x69
        0x6a
        0x6c
        0x82
        0x9c
        0xa1
    .end array-data

    :array_8
    .array-data 4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_9
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public static a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, "https://h5.qzone.qq.com/check_in/index.html?_wv=3&_wwv=1"

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
