.class public Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final sHdrManufacturerWhiteListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sHdrManufacturerlBlackListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sHdrModelBlackListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sHdrModelWhiteListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrModelBlackListMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrModelWhiteListMap:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrManufacturerlBlackListMap:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrManufacturerWhiteListMap:Ljava/util/HashMap;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const-string/jumbo v1, "SM-G9730"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Samsung Galaxy S10"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "SM-G9750"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "Samsung Galaxy S10+"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "SM-G9650"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "Samsung Galaxy S9+"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "SM-N9600"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "Samsung Galaxy Note9"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "Samsung Galaxy A8s"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "2023-12-13\uff0c\u6d4b\u8bd5\u540c\u5b66\u53cd\u9988\u81fb\u5f69\u7070\u8499"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "SM-G8870"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "BLA-AL00"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "Huawei Mate 10 Pro"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "LYA-AL00"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "Huawei Mate 20 Pro"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "ALP-L29"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "Huawei Mate 10"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "EVR-AL00"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "Huawei Mate 20 X"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "NOH-AN01"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "Huawei Mate 40 Pro 5G"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "\u7528\u6237\u53cd\u9988\u753b\u9762\u504f\u6697"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "NOH-AN00"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "Huawei Mate 40 Pro"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "GLA-AL00"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "Huawei Nova 10 Pro"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "NCO-AL00"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "Huawei Nova 10"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "NOP-AN00"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "Huawei Mate 40 Pro+"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "Huawei P50 Pro"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "\u7528\u6237\u53cd\u9988\u753b\u9762\u7070\u6697"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "JAD-AL50"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v5, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "RTE-AL00"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "Huawei Nova 9 Pro"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "ALT-AL10"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "HUAWEI Mate X5 \u6216 HUAWEI Mate X5 \u5178\u85cf\u7248"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "2024-04-08\u6dfb\u52a0\uff0cHDR10\u663e\u793a\u6709\u660e\u663e\u8272\u5e26\u95ee\u9898\uff0c\u7b49\u5f85\u8bbe\u5907\u5347\u7ea7\u89e3\u51b3"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "ALT-L49"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "HUAWEI Mate X5"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "BRA-AL00"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "HUAWEI Mate 60"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "BRA-AL20"

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "ALN-AL00"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "HUAWEI Mate 60 Pro"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, "ALN-AL20"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "ALN-AL80"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "ALN-L29"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "ALN-AL10"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "HUAWEI Mate 60 Pro+\u6216HUAWEI Mate 60 Pro RS"

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, "ANP-AN00"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "Honor 80 Pro"

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "SDY-AN00"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "Honor 70 Pro"

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "ANN-AN00"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "Honor 80"

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "VNE-AN00"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "Honor Play 30"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "RMO-AN00"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "Honor X40 5G "

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "ALI-AN00"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "Honor X50"

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, "LGE-AN10"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, "Honor Magic4 Pro"

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "ANY-AN00"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, "Honor X30 5G"

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v1, "TNY-AL00"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "Honor Magic 2"

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v1, "BKL-AL20"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v2, "Honor View 10"

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v1, "RNA-AN00"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v2, "Honor 50 Pro"

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, "Honor Magic4"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u989c\u8272\u53d8\u6de1"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v5, "LGE-AN00"

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v5, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, "ANB-AN00"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, "Honor 80 Pro Flat"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v5, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u504f\u6697"

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "AGM3-W09HN"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "Honor Pad X8"

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, "Honor X10"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v2, "2023-12-13\u6dfb\u52a0\uff0c\u8bc4\u6d4b\u989c\u8272\u7f3a\u5c11\u9971\u548c\u5ea6\uff0c\u6cdb\u767d"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, "TEL-AN10"

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v6, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, "Honor 30"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u989c\u8272\u8272\u5f69\u7070\u6697"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v6, "BMH-AN10"

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v6, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "Honor Pad V8 Pro"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v2, "2024-5-11\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u7070\u767d\u611f\u5f88\u5f3a"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v6, "ROD-W09"

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v6, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "NTH-AN00"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v2, "Honor 50"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v6, "2024-7-15\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u504f\u9ec4"

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v1, v2, v6}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v1, "FNE-AN00"

    .line 439
    .line 440
    .line 441
    const-string/jumbo v2, "Honor 70"

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v1, v2, v6}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v1, "vivo NEX A"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v2, "Vivo NEX A"

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v1, "V2171A"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v2, "IQOO 9"

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v1, "V2271A"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v2, "Vivo Y78+"

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v1, "V2054A"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v2, "Vivo Y31s"

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v1, "V2046A"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v2, "Vivo X60"

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v1, "V2111A"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v2, "Vivo Y53s"

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, "V2162A"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v2, "Vivo S12"

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string/jumbo v1, "V2055A"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v2, "IQOO Neo5"

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v1, "V1986A"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v2, "Vivo V19"

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v1, "V2196A"

    .line 529
    .line 530
    .line 531
    const-string/jumbo v2, "IQOO Neo6"

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string/jumbo v1, "Vivo Pad2"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v2, "\u7528\u6237\u53cd\u9988\u753b\u9762\u53d1\u7070"

    .line 541
    .line 542
    .line 543
    const-string/jumbo v7, "PA2373"

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v7, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v1, "iPA2375"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v2, "Vivo iQOO Pad"

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const-string/jumbo v1, "V2314A"

    .line 559
    .line 560
    .line 561
    const-string/jumbo v2, "iQOO Z8"

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, "V2283A"

    .line 568
    .line 569
    .line 570
    const-string/jumbo v2, "Vivo S17t"

    .line 571
    .line 572
    .line 573
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v1, "V2134A"

    .line 577
    .line 578
    .line 579
    const-string/jumbo v2, "Vivo X70 Pro"

    .line 580
    .line 581
    .line 582
    const-string/jumbo v7, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u504f\u9ec4"

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v1, "V2217A"

    .line 589
    .line 590
    .line 591
    const-string/jumbo v2, "Vivo iQOO 10"

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string/jumbo v1, "V2218A"

    .line 598
    .line 599
    .line 600
    const-string/jumbo v2, "Vivo iQOO 10 Pro"

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const-string/jumbo v1, "V2132A"

    .line 607
    .line 608
    .line 609
    const-string/jumbo v2, "Vivo X70t"

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string/jumbo v1, "V1962A"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v2, "vivo S6"

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string/jumbo v1, "V2057A"

    .line 625
    .line 626
    .line 627
    const-string/jumbo v2, "Vivo Y52s"

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string/jumbo v1, "V2302A"

    .line 634
    .line 635
    .line 636
    const-string/jumbo v2, "Vivo iQOO Neo8 Pro"

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v1, "Vivo S15"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v2, "2024-2-1\u6dfb\u52a0\uff0c\u5fae\u535a\u7528\u6237\u53cd\u9988\u76f8\u5bf9SDR\u76ae\u80a4\u7070\u767d"

    .line 646
    .line 647
    .line 648
    const-string/jumbo v8, "V2203A"

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v8, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const-string/jumbo v1, "IQOO Pad Air"

    .line 655
    .line 656
    .line 657
    const-string/jumbo v2, "2024-2-1\u6dfb\u52a0\uff0cHDR\u4eae\u5ea6\u4e0d\u8db3\uff0c\u753b\u9762\u504f\u6697"

    .line 658
    .line 659
    .line 660
    const-string/jumbo v8, "IPA2451"

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v8, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string/jumbo v1, "Vivo Unreleased Model"

    .line 667
    .line 668
    .line 669
    const-string/jumbo v2, "2024-2-1\u6dfb\u52a0\uff0cHDR\u4eae\u5ea6\u4e0d\u8db3\uff0c\u76f8\u5bf9SDR\u76ae\u80a4\u7070\u767d"

    .line 670
    .line 671
    .line 672
    const-string/jumbo v8, "PA2473"

    .line 673
    .line 674
    .line 675
    invoke-static {v0, v8, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string/jumbo v1, "Vivo iQOO 7"

    .line 679
    .line 680
    .line 681
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u4eae\u5ea6\u4e0d\u591f"

    .line 682
    .line 683
    .line 684
    const-string/jumbo v8, "V2049A"

    .line 685
    .line 686
    .line 687
    invoke-static {v0, v8, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string/jumbo v1, "vivo S10"

    .line 691
    .line 692
    .line 693
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u53d8\u5f97\u7070\u6697\uff0c\u8fd8\u6ca1\u67091080P\u9c9c\u8273"

    .line 694
    .line 695
    .line 696
    const-string/jumbo v8, "V2121A"

    .line 697
    .line 698
    .line 699
    invoke-static {v0, v8, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const-string/jumbo v1, "IQOO pad2 Pro"

    .line 703
    .line 704
    .line 705
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u989c\u8272\u9971\u548c\u5ea6\u4e0d\u591f\uff0c\u4e0d\u591f\u9c9c\u8273\u3002\u548cvivo\u90a3\u8fb9\u6c9f\u901a\uff0c\u4ed6\u4eec\u4e5f\u5efa\u8bae\u63a8\u9001SDR\uff0c\u548c\u4ed6\u4eec\u540c\u7cfb\u5217\u673a\u578b\u4fdd\u6301\u4e00\u81f4"

    .line 706
    .line 707
    .line 708
    const-string/jumbo v8, "iPA2475"

    .line 709
    .line 710
    .line 711
    invoke-static {v0, v8, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string/jumbo v1, "vivo iQOO 8 Pro"

    .line 715
    .line 716
    .line 717
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u504f\u6697"

    .line 718
    .line 719
    .line 720
    const-string/jumbo v8, "V2141A"

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v8, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const-string/jumbo v1, "\u672a\u53d1\u5e03ipad\u673a\u578b\uff0c2024-4-28\u6dfb\u52a0\uff0c\u8bc4\u6d4b\u753b\u9762\u504f\u6697"

    .line 727
    .line 728
    .line 729
    const-string/jumbo v2, "PA2455"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v8, "Unreleased Model"

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v2, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const-string/jumbo v1, "iPA2453"

    .line 739
    .line 740
    .line 741
    const-string/jumbo v2, "\u672a\u53d1\u5e03ipad\u673a\u578b\uff0c2024-4-28\u6dfb\u52a0\uff0c\u548cPA2455\u89c4\u683c\u4e00\u6837,\u4e5f\u63a8\u9001SDR"

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const-string/jumbo v1, "PCDM10"

    .line 748
    .line 749
    .line 750
    const-string/jumbo v2, "OPPO Reno Z"

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string/jumbo v1, "PCDT10"

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string/jumbo v1, "CPH1979"

    .line 763
    .line 764
    .line 765
    const-string/jumbo v2, "Oppo Reno Z"

    .line 766
    .line 767
    .line 768
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const-string/jumbo v1, "PHK110"

    .line 772
    .line 773
    .line 774
    const-string/jumbo v2, "OnePlus Ace 2"

    .line 775
    .line 776
    .line 777
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string/jumbo v1, "PGBM10"

    .line 781
    .line 782
    .line 783
    const-string/jumbo v2, "Oppo Reno8"

    .line 784
    .line 785
    .line 786
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    const-string/jumbo v1, "PFUM10"

    .line 790
    .line 791
    .line 792
    const-string/jumbo v2, "Oppo A96"

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const-string/jumbo v1, "PFJM10"

    .line 799
    .line 800
    .line 801
    const-string/jumbo v2, "Oppo Reno7"

    .line 802
    .line 803
    .line 804
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    const-string/jumbo v1, "PFEM10"

    .line 808
    .line 809
    .line 810
    const-string/jumbo v2, "OPPO Find X5 Pro"

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    const-string/jumbo v1, "PERM10"

    .line 817
    .line 818
    .line 819
    const-string/jumbo v2, "OPPO k9s"

    .line 820
    .line 821
    .line 822
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    const-string/jumbo v1, "OPPO Find X6 Pro"

    .line 826
    .line 827
    .line 828
    const-string/jumbo v2, "\u7528\u6237\u53cd\u9988\u753b\u9762\u8fc7\u6697"

    .line 829
    .line 830
    .line 831
    const-string/jumbo v4, "PGEM10"

    .line 832
    .line 833
    .line 834
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const-string/jumbo v1, "PHW110"

    .line 838
    .line 839
    .line 840
    const-string/jumbo v2, "OPPO Reno 10"

    .line 841
    .line 842
    .line 843
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const-string/jumbo v1, "PFDM00"

    .line 847
    .line 848
    .line 849
    const-string/jumbo v2, "OPPO Reno 7 Pro"

    .line 850
    .line 851
    .line 852
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    const-string/jumbo v1, "PHB110"

    .line 856
    .line 857
    .line 858
    const-string/jumbo v2, "OnePlus 11"

    .line 859
    .line 860
    .line 861
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const-string/jumbo v1, "PDYM20"

    .line 865
    .line 866
    .line 867
    const-string/jumbo v2, "Oppo A72"

    .line 868
    .line 869
    .line 870
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    const-string/jumbo v1, "Oppo A92s 5G"

    .line 874
    .line 875
    .line 876
    const-string/jumbo v2, "\u7528\u6237\u53cd\u9988\u4eba\u8138\u504f\u9ed1"

    .line 877
    .line 878
    .line 879
    const-string/jumbo v4, "PDKT00"

    .line 880
    .line 881
    .line 882
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    const-string/jumbo v1, "RMX3562"

    .line 886
    .line 887
    .line 888
    const-string/jumbo v2, "Realme GT Neo3"

    .line 889
    .line 890
    .line 891
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    const-string/jumbo v1, "PEDM00"

    .line 895
    .line 896
    .line 897
    const-string/jumbo v2, "Oppo Find X3"

    .line 898
    .line 899
    .line 900
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const-string/jumbo v1, "PEQM00"

    .line 904
    .line 905
    .line 906
    const-string/jumbo v2, "Oppo Reno 6"

    .line 907
    .line 908
    .line 909
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const-string/jumbo v1, "PGAM10"

    .line 913
    .line 914
    .line 915
    const-string/jumbo v2, "Oppo Reno8 Pro"

    .line 916
    .line 917
    .line 918
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    const-string/jumbo v1, "PCLM10"

    .line 922
    .line 923
    .line 924
    const-string/jumbo v2, "Oppo Reno Ace"

    .line 925
    .line 926
    .line 927
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    const-string/jumbo v1, "Oppo K7x"

    .line 931
    .line 932
    .line 933
    const-string/jumbo v2, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u5c4f\u5e55\u6cdb\u9ec4"

    .line 934
    .line 935
    .line 936
    const-string/jumbo v4, "PERM00"

    .line 937
    .line 938
    .line 939
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const-string/jumbo v1, "PJA110"

    .line 943
    .line 944
    .line 945
    const-string/jumbo v2, "OnePlus Ace 2 Pro"

    .line 946
    .line 947
    .line 948
    const-string/jumbo v4, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u89c6\u9891\u504f\u7070\uff0c\u7f3a\u4e4f\u8272\u5f69"

    .line 949
    .line 950
    .line 951
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const-string/jumbo v1, "PGP110"

    .line 955
    .line 956
    .line 957
    const-string/jumbo v2, "OnePlus Ace Pro 10T"

    .line 958
    .line 959
    .line 960
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    const-string/jumbo v1, "RMX3700"

    .line 964
    .line 965
    .line 966
    const-string/jumbo v2, "Realme GT Neo5 SE"

    .line 967
    .line 968
    .line 969
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string/jumbo v1, "Oneplus 9 Pro"

    .line 973
    .line 974
    .line 975
    const-string/jumbo v2, "2024-2-29\u6dfb\u52a0\uff0cdjangoliu\u7684\u6d4b\u8bd5\u624b\u673a\uff0c\u753b\u9762\u504f\u6697"

    .line 976
    .line 977
    .line 978
    const-string/jumbo v4, "LE2120"

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    const-string/jumbo v1, "Oppo Find X2"

    .line 985
    .line 986
    .line 987
    const-string/jumbo v2, "2024-3-22\u6dfb\u52a0\uff0ceriktang\u7684\u6d4b\u8bd5\u624b\u673a\uff0c\u753b\u9762\u504f\u6697"

    .line 988
    .line 989
    .line 990
    const-string/jumbo v4, "PDEM10"

    .line 991
    .line 992
    .line 993
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const-string/jumbo v1, "Oppo Reno11"

    .line 997
    .line 998
    .line 999
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u53d1\u6697\u53d1\u9ed1"

    .line 1000
    .line 1001
    .line 1002
    const-string/jumbo v4, "PJH110"

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const-string/jumbo v1, "Oppo Reno4 SE"

    .line 1009
    .line 1010
    .line 1011
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u8272\u89c9\u5f88\u9ec4\u8d85\u7ea7\u6696\u8272\u8c03"

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v4, "PEAM00"

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v1, "PFFM10"

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v2, "Oppo Find X5"

    .line 1024
    .line 1025
    .line 1026
    const-string/jumbo v4, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u5f88\u9ec4"

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const-string/jumbo v1, "PGKM10"

    .line 1033
    .line 1034
    .line 1035
    const-string/jumbo v2, "OnePlus Ace"

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    const-string/jumbo v1, "Oppo Pad"

    .line 1042
    .line 1043
    .line 1044
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u53d1\u767d"

    .line 1045
    .line 1046
    .line 1047
    const-string/jumbo v4, "OPD2101"

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    const-string/jumbo v1, "Oppo Reno12"

    .line 1054
    .line 1055
    .line 1056
    const-string/jumbo v2, "2024-7-15\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u53d1\u9ec4\u3001\u504f\u6697"

    .line 1057
    .line 1058
    .line 1059
    const-string/jumbo v4, "PJV110"

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    const-string/jumbo v1, "PGX110"

    .line 1066
    .line 1067
    .line 1068
    const-string/jumbo v2, "Oppo Reno9 Pro"

    .line 1069
    .line 1070
    .line 1071
    const-string/jumbo v4, "2024-7-15\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u53d1\u9ec4"

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const-string/jumbo v1, "PENM00"

    .line 1078
    .line 1079
    .line 1080
    const-string/jumbo v2, "Oppo Reno6 Pro+ 5G"

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    const-string/jumbo v1, "PGJM10"

    .line 1087
    .line 1088
    .line 1089
    const-string/jumbo v2, "Oppo K10 5G"

    .line 1090
    .line 1091
    .line 1092
    const-string/jumbo v4, "2024-7-15\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u504f\u6697"

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    const-string/jumbo v1, "Redmi K20 Pro"

    .line 1099
    .line 1100
    .line 1101
    const-string/jumbo v2, "Xiaomi Redmi K20 Pro"

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    const-string/jumbo v1, "MI 8"

    .line 1108
    .line 1109
    .line 1110
    const-string/jumbo v2, "Xiaomi MI 8"

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    const-string/jumbo v1, "M2102K1C"

    .line 1117
    .line 1118
    .line 1119
    const-string/jumbo v2, "Xiaomi Mi 11 Ultra"

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    const-string/jumbo v1, "M2007J1SC"

    .line 1126
    .line 1127
    .line 1128
    const-string/jumbo v2, "Xiaomi Mi 10 Ultra"

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    const-string/jumbo v1, "M2102K1AC"

    .line 1135
    .line 1136
    .line 1137
    const-string/jumbo v2, "Xiaomi Mi 11 Pro"

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    const-string/jumbo v1, "M2011K2C"

    .line 1144
    .line 1145
    .line 1146
    const-string/jumbo v2, "Xiaomi Mi 11"

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    const-string/jumbo v1, "Redmi K30"

    .line 1153
    .line 1154
    .line 1155
    const-string/jumbo v2, "Redmi K30"

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    const-string/jumbo v1, "Redmi K30 Pro Zoom Edition"

    .line 1162
    .line 1163
    .line 1164
    const-string/jumbo v2, "\u7528\u6237\u53cd\u9988\u504f\u6697"

    .line 1165
    .line 1166
    .line 1167
    const-string/jumbo v9, "Redmi K30 Pro Zoom Edition"

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0, v9, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    const-string/jumbo v1, "2312CRAD3C"

    .line 1174
    .line 1175
    .line 1176
    const-string/jumbo v2, "Redmi Note 13 Pro"

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    const-string/jumbo v1, "23077RABDC"

    .line 1183
    .line 1184
    .line 1185
    const-string/jumbo v2, "Redmi 12"

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    const-string/jumbo v1, "22041211AC"

    .line 1192
    .line 1193
    .line 1194
    const-string/jumbo v2, "Redmi K50"

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    const-string/jumbo v1, "21091116UC"

    .line 1201
    .line 1202
    .line 1203
    const-string/jumbo v2, "Redmi Note 11"

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    const-string/jumbo v1, "M2007J22C"

    .line 1210
    .line 1211
    .line 1212
    const-string/jumbo v2, "Xiaomi Redmi Note 9"

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    const-string/jumbo v1, "Xiaomi 12 Pro"

    .line 1219
    .line 1220
    .line 1221
    const-string/jumbo v2, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u9ed1\u767d\u8272"

    .line 1222
    .line 1223
    .line 1224
    const-string/jumbo v9, "2201122C"

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v0, v9, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    const-string/jumbo v1, "Xiaomi Pad 6"

    .line 1231
    .line 1232
    .line 1233
    const-string/jumbo v2, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u7070\u8272"

    .line 1234
    .line 1235
    .line 1236
    const-string/jumbo v9, "23043RP34C"

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v0, v9, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    const-string/jumbo v1, "M2007J17C"

    .line 1243
    .line 1244
    .line 1245
    const-string/jumbo v2, "Xiaomi Redmi Note 9 Pro"

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    const-string/jumbo v1, "Redmi K50 Ultra"

    .line 1252
    .line 1253
    .line 1254
    const-string/jumbo v2, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u5168\u5c4f\u5207\u6362\u65f6\uff0c\u753b\u9762\u5f02\u5e38"

    .line 1255
    .line 1256
    .line 1257
    const-string/jumbo v9, "22081212C"

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v0, v9, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    const-string/jumbo v1, "Xiaomi Redmi Note 11T Pro"

    .line 1264
    .line 1265
    .line 1266
    const-string/jumbo v2, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u989c\u8272\u504f\u8272"

    .line 1267
    .line 1268
    .line 1269
    const-string/jumbo v9, "22041216C"

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v0, v9, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    const-string/jumbo v1, "M2012K11AC"

    .line 1276
    .line 1277
    .line 1278
    const-string/jumbo v2, "Xiaomi Redmi K40"

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    const-string/jumbo v1, "M2102J2SC"

    .line 1285
    .line 1286
    .line 1287
    const-string/jumbo v2, "Xiaomi Mi 10S"

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    const-string/jumbo v1, "SHARK KTUS-A0"

    .line 1294
    .line 1295
    .line 1296
    const-string/jumbo v2, "Black Shark 5 pro"

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    const-string/jumbo v1, "Xiaomi Redmi Note 11 Pro"

    .line 1303
    .line 1304
    .line 1305
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u753b\u9762\u53d1\u9ed1"

    .line 1306
    .line 1307
    .line 1308
    const-string/jumbo v5, "21091116C"

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v0, v5, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    const-string/jumbo v1, "M2104K10AC"

    .line 1315
    .line 1316
    .line 1317
    const-string/jumbo v2, "Xiaomi Redmi Note 10 Pro"

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v0, v1, v2, v6}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    const-string/jumbo v1, "22127RK46C"

    .line 1324
    .line 1325
    .line 1326
    const-string/jumbo v2, "Xiaomi Redmi K60 Pro"

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    const-string/jumbo v1, "16th"

    .line 1333
    .line 1334
    .line 1335
    const-string/jumbo v2, "Meizu 16th"

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    const-string/jumbo v1, "MEIZU 18s"

    .line 1342
    .line 1343
    .line 1344
    const-string/jumbo v2, "Meizu 18s"

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    const-string/jumbo v1, "NX713J"

    .line 1351
    .line 1352
    .line 1353
    const-string/jumbo v2, "NubNubia Z50S Pro"

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    const-string/jumbo v1, "SHARK PRS-A0"

    .line 1360
    .line 1361
    .line 1362
    const-string/jumbo v2, "Xiaomi Black Shark 4"

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    const-string/jumbo v1, "NX769J"

    .line 1369
    .line 1370
    .line 1371
    const-string/jumbo v2, "Nubia Red Magic 9"

    .line 1372
    .line 1373
    .line 1374
    const-string/jumbo v3, "2023-11-07\u6dfb\u52a0, \u4e2d\u5174\u8981\u6c42\u8fd9\u4e9b\u8bbe\u5907\u4e0d\u8981\u63a8\u9001HDR"

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    const-string/jumbo v1, "NX721J"

    .line 1381
    .line 1382
    .line 1383
    const-string/jumbo v2, "Nubia Z60 Ultra"

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    const-string/jumbo v1, "NX702J"

    .line 1390
    .line 1391
    .line 1392
    const-string/jumbo v2, "Nubia Z40s Pro"

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    const-string/jumbo v1, "Nubia Flip"

    .line 1399
    .line 1400
    .line 1401
    const-string/jumbo v2, "2023-12-27\u6dfb\u52a0, \u4e2d\u5174\u8981\u6c42\u8fd9\u4e9b\u8bbe\u5907\u4e0d\u8981\u63a8\u9001HDR"

    .line 1402
    .line 1403
    .line 1404
    const-string/jumbo v4, "NX724J"

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    const-string/jumbo v1, "Meizu 20 Pro"

    .line 1411
    .line 1412
    .line 1413
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0, \u7528\u6237\u53cd\u9988hdr\u6a21\u5f0f\u753b\u9762\u6210\u7070\u8272"

    .line 1414
    .line 1415
    .line 1416
    const-string/jumbo v4, "MEIZU 20 Pro"

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const-string/jumbo v1, "MEIZU 21 Note"

    .line 1423
    .line 1424
    .line 1425
    const-string/jumbo v2, "2024-4-28\u6dfb\u52a0, \u8bc4\u6d4b\u753b\u9762\u504f\u6697"

    .line 1426
    .line 1427
    .line 1428
    const-string/jumbo v4, "MEIZU 21 Note"

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    const-string/jumbo v1, "Meizu 21"

    .line 1435
    .line 1436
    .line 1437
    const-string/jumbo v2, "2024-07-15\u6dfb\u52a0\uff0c \u7528\u6237\u53cd\u9988\u504f\u6697"

    .line 1438
    .line 1439
    .line 1440
    const-string/jumbo v4, "MEIZU 21"

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    const-string/jumbo v1, "NX659J"

    .line 1447
    .line 1448
    .line 1449
    const-string/jumbo v2, "Nubia Red Magic 5G"

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    const-string/jumbo v1, "Nubia Red Magic 6 Pro"

    .line 1456
    .line 1457
    .line 1458
    const-string/jumbo v2, "2023-12-13\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u989c\u8272\u53d1\u9ec4"

    .line 1459
    .line 1460
    .line 1461
    const-string/jumbo v3, "NX669J-P"

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    const-string/jumbo v1, "NP02J"

    .line 1468
    .line 1469
    .line 1470
    const-string/jumbo v2, "2024-05-24\u6dfb\u52a0, \u4e2d\u5174\u8981\u6c42\u8fd9\u4e9b\u8bbe\u5907\u4e0d\u8981\u63a8\u9001HDR"

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    const-string/jumbo v1, "Nubia Z60S Pro"

    .line 1477
    .line 1478
    .line 1479
    const-string/jumbo v2, "2024-05-24\u6dfb\u52a0, \u4e2d\u5174\u8981\u6c42\u8fd9\u4e9b\u8bbe\u5907\u4e0d\u8981\u63a8\u9001HDR"

    .line 1480
    .line 1481
    .line 1482
    const-string/jumbo v3, "NX725J"

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const-string/jumbo v1, "Lenovo Pad Plus "

    .line 1489
    .line 1490
    .line 1491
    const-string/jumbo v2, "2023-11-07\u6dfb\u52a0, \u989c\u8272\u504f\u7ea2"

    .line 1492
    .line 1493
    .line 1494
    const-string/jumbo v3, "Lenovo TB-J607F"

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    const-string/jumbo v1, "\u8054\u60f3\u5c0f\u65b0Pad Pro"

    .line 1501
    .line 1502
    .line 1503
    const-string/jumbo v2, "2024-3-22\u6dfb\u52a0\uff0c\u6d4b\u8bd5\u540c\u5b66\u53cd\u9988\u504f\u6697"

    .line 1504
    .line 1505
    .line 1506
    const-string/jumbo v3, "Lenovo TB-J706F"

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    const-string/jumbo v1, "Lenovo Legion Y700"

    .line 1513
    .line 1514
    .line 1515
    const-string/jumbo v2, "2024-4-19\u6dfb\u52a0\uff0c\u7528\u6237\u53cd\u9988\u5c4f\u5e55\u53d8\u9ec4"

    .line 1516
    .line 1517
    .line 1518
    const-string/jumbo v3, "Lenovo TB-9707F"

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    const-string/jumbo v1, "TB375FC"

    .line 1525
    .line 1526
    .line 1527
    const-string/jumbo v2, "2024-6-11\u6dfb\u52a0\uff0c\u8054\u60f3\u53cd\u9988\u8fd9\u4e9b\u8bbe\u5907\u4e0a\u504f\u6697"

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    const-string/jumbo v1, "TB374FU"

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    const-string/jumbo v1, "TB373ZC"

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    const-string/jumbo v1, "TB373FU"

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    const-string/jumbo v0, "Oppo Find X7 Ultra"

    .line 1552
    .line 1553
    .line 1554
    const-string/jumbo v1, "2023-12-27\u6dfb\u52a0, \u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1555
    .line 1556
    .line 1557
    const/4 v2, 0x4

    .line 1558
    const-string/jumbo v3, "PHY110"

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    const-string/jumbo v0, "OnePlus 12"

    .line 1565
    .line 1566
    .line 1567
    const-string/jumbo v1, "2023-12-27\u6dfb\u52a0, \u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1568
    .line 1569
    .line 1570
    const-string/jumbo v3, "PJD110"

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    const-string/jumbo v0, "OPPO Find X7 Ultra \u536b\u661f\u901a\u4fe1\u7248"

    .line 1577
    .line 1578
    .line 1579
    const-string/jumbo v1, "2024-2-29\u6dfb\u52a0, \u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1580
    .line 1581
    .line 1582
    const-string/jumbo v3, "PHY120"

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    const-string/jumbo v0, "BVL-AN00"

    .line 1589
    .line 1590
    .line 1591
    const-string/jumbo v1, "Honor Unreleased Model"

    .line 1592
    .line 1593
    .line 1594
    const-string/jumbo v3, "2023-12-27\u6dfb\u52a0\uff0c\u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    const-string/jumbo v0, "BVL-AN16"

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    const-string/jumbo v0, "BVL-AN20"

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    const-string/jumbo v0, "LRA-AN00"

    .line 1613
    .line 1614
    .line 1615
    const-string/jumbo v1, "\u672a\u53d1\u5e03\u673a\u578b\uff0c2024-04-28\u6dfb\u52a0\uff0c\u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v2, v0, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    const-string/jumbo v0, "ELI-AN00"

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v2, v0, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    const-string/jumbo v0, "ELP-AN00"

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v2, v0, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    const-string/jumbo v0, "FLC-AN00"

    .line 1634
    .line 1635
    .line 1636
    const-string/jumbo v1, "\u672a\u53d1\u5e03\u673a\u578b\uff0c2024-05-24\u6dfb\u52a0\uff0c\u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v2, v0, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    const-string/jumbo v0, "FCP-AN10"

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v2, v0, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    const-string/jumbo v0, "FCP-N49"

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v2, v0, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    const-string/jumbo v0, "ROD2-W09"

    .line 1655
    .line 1656
    .line 1657
    const-string/jumbo v1, "\u672a\u53d1\u5e03\u673a\u578b\uff0c2024-06-11\u6dfb\u52a0\uff0c\u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v2, v0, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    const-string/jumbo v0, "ROD2-W69"

    .line 1664
    .line 1665
    .line 1666
    const-string/jumbo v1, "\u672a\u53d1\u5e03\u673a\u578b\uff0c2024-06-11\u6dfb\u52a0\uff0c\u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v2, v0, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    const-string/jumbo v0, "FCP-AN20"

    .line 1673
    .line 1674
    .line 1675
    const-string/jumbo v1, "\u672a\u53d1\u5e03\u673a\u578b\uff0c2024-07-15\u6dfb\u52a0\uff0c\u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v2, v0, v8, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    const-string/jumbo v0, "Xiaomi 14 Ultra"

    .line 1682
    .line 1683
    .line 1684
    const-string/jumbo v1, "2024-2-29\u6dfb\u52a0, \u5df2\u901a\u8fc7\u8054\u76df\u8ba4\u8bc1"

    .line 1685
    .line 1686
    .line 1687
    const-string/jumbo v3, "24031PN0DC"

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addBlackList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrModelBlackListMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static addWhiteList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrModelWhiteListMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static getDeviceModelList(Ljava/util/ArrayList;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;->getDeviceModel()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static isCurrentDeviceInHdrBlackList(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrModelBlackListMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->getDeviceModelList(Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentDeviceInList([Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static isCurrentDeviceInHdrWhiteList(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrModelWhiteListMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->getDeviceModelList(Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentDeviceInList([Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static isCurrentDeviceOrManufacturerInHdrWhiteList(I)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isCurrentDeviceInHdrWhiteList(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isManufacturerInHdrWhiteList(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    const/4 v3, 0x4

    .line 20
    if-eq p0, v3, :cond_2

    .line 21
    .line 22
    move v1, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->isDeviceInHdrVividMediaCodecWhiteList()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    :cond_3
    move v1, v2

    .line 33
    :cond_4
    :goto_2
    return v1
.end method

.method public static isManufacturerInHdrBlackList(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrManufacturerlBlackListMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentManufacturerInList([Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static isManufacturerInHdrWhiteList(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->sHdrManufacturerWhiteListMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentManufacturerInList([Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
