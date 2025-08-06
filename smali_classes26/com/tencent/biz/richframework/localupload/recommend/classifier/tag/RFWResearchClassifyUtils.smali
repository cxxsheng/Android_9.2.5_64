.class public final Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002JG\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00060\u000b2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000fR\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000fR\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u000fR\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000f\u001a\u0004\u0008\u001b\u0010\u0011R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u000fR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u000fR\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u000f\u001a\u0004\u0008\u001f\u0010\u0011\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "context",
        "",
        "getBabySelectMsg",
        "",
        "tagArray",
        "subTagArray",
        "",
        "minTagScore",
        "Lkotlin/Pair;",
        "getQueryInfoByTags",
        "([Ljava/lang/String;[Ljava/lang/String;F)Lkotlin/Pair;",
        "ARCHITECTURE_SUB_TAGS",
        "[Ljava/lang/String;",
        "getARCHITECTURE_SUB_TAGS",
        "()[Ljava/lang/String;",
        "LANDSCAPE_SUB_TAG",
        "getLANDSCAPE_SUB_TAG",
        "MARRY_SUB_TAGS",
        "BIRTHDAY_SUB_TAGS",
        "LIFE_FOOD",
        "getLIFE_FOOD",
        "LIFE_SUB_TAGS",
        "STILL_LIFE_SUB_TAGS",
        "FOOD_SUB_TAG",
        "getFOOD_SUB_TAG",
        "PLANT_SUB_TAG",
        "ANIMAL_SUB_TAG",
        "PET_SUB_TAG",
        "getPET_SUB_TAG",
        "<init>",
        "()V",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final ANIMAL_SUB_TAG:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ARCHITECTURE_SUB_TAGS:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BIRTHDAY_SUB_TAGS:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FOOD_SUB_TAG:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LANDSCAPE_SUB_TAG:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIFE_FOOD:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIFE_SUB_TAGS:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MARRY_SUB_TAGS:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PET_SUB_TAG:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PLANT_SUB_TAG:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STILL_LIFE_SUB_TAGS:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;

    .line 7
    .line 8
    const-string/jumbo v1, "\u5bfa\u5e99"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "\u623f\u5b50"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "\u55b7\u6cc9"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "\u5927\u53a6"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "\u5bab\u6bbf"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "\u5854"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "\u6559\u5802"

    .line 27
    .line 28
    .line 29
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->ARCHITECTURE_SUB_TAGS:[Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "\u5c71"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "\u8def"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "\u6d77"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "\u6811"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "\u6865"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "\u5929\u7a7a"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "\u6c5f\u6cb3\u6e56\u6cca"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "\u6d77\u6ee9"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "\u7011\u5e03"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "\u65e5\u51fa\u65e5\u843d"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "\u98ce\u8f66"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "\u8349\u5730"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "\u51b0\u5ddd"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, "\u65e5\u98df\u6708\u4eae"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v15, "\u6d82\u9e26"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v16, "\u96ea\u666f"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v17, "\u5f69\u8679"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v18, "\u56ed\u6797"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v19, "\u5927\u6d77"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v20, "\u519c\u573a"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v21, "\u7267\u573a"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v22, "\u6c99\u6f20\u6208\u58c1"

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->LANDSCAPE_SUB_TAG:[Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v0, "\u5a5a\u793c"

    .line 108
    .line 109
    .line 110
    filled-new-array {v0}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->MARRY_SUB_TAGS:[Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v0, "\u751f\u65e5"

    .line 117
    .line 118
    .line 119
    filled-new-array {v0}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->BIRTHDAY_SUB_TAGS:[Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v0, "\u83dc\u80b4"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "\u897f\u9910"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "\u996e\u54c1"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "\u751c\u70b9"

    .line 135
    .line 136
    .line 137
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->LIFE_FOOD:[Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v1, "\u94f6\u884c\u5361"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "\u4e66\u6cd5"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "\u8eab\u4efd\u8bc1"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "\u8bc1\u4ef6"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "\u5730\u56fe"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "\u4e8c\u7ef4\u7801"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "\u622a\u56fe"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, "\u7968\u636e"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "\u540d\u7247"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, "\u5e7b\u706f\u7247"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v11, "\u4f1a\u8bdd"

    .line 174
    .line 175
    .line 176
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->LIFE_SUB_TAGS:[Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v1, "\u5305"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "\u6212\u6307"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "\u624b\u956f"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "\u96d5\u5851"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "\u7f8e\u7532"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "\u773c\u955c"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, "\u94a2\u7434"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, "\u9879\u94fe"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v9, "\u978b"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v10, "\u949f\u8868"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, "\u624b\u673a"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v12, "\u5409\u4ed6"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v13, "\u53e4\u7b5d"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v14, "\u6cf0\u8fea\u718a"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v15, "\u76f8\u673a"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v16, "\u73a9\u5177"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v17, "\u897f\u88c5"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v18, "\u53f0\u7403"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v19, "\u7434"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v20, "\u67b6\u5b50\u9f13"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v21, "\u6c14\u7403"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v22, "\u624b\u8868"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v23, "\u786c\u5e01"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v24, "\u8033\u673a"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v25, "\u4e50\u9ad8"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v26, "\u5c0f\u63d0\u7434"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v27, "\u58a8\u955c"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v28, "\u56fd\u9645\u8c61\u68cb"

    .line 264
    .line 265
    .line 266
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->STILL_LIFE_SUB_TAGS:[Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v1, "\u9152"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "\u5496\u5561"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, "\u7ea2\u9152"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v4, "\u86cb\u7cd5"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, "\u6c34\u679c"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v6, "\u751c\u54c1"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "\u751c\u751c\u5708"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v8, "\u7206\u7c73\u82b1"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v9, "\u62ab\u8428"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v10, "\u6d77\u9bae"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v11, "\u706b\u9505"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v12, "\u70e7\u70e4"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v13, "\u5bff\u53f8"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v14, "\u9f99\u867e"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v15, "\u6c49\u5821"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v16, "\u725b\u6392"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v17, "\u85af\u6761"

    .line 321
    .line 322
    .line 323
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->FOOD_SUB_TAG:[Ljava/lang/String;

    .line 328
    .line 329
    const-string/jumbo v1, "\u82b1"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, "\u6a31\u82b1"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v3, "\u76c6\u683d"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v4, "\u73ab\u7470"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v5, "\u5170\u82b1"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v6, "\u4e01\u9999\u82b1"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v7, "\u7261\u4e39"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v8, "\u767e\u5408\u82b1"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v9, "\u591a\u8089"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v10, "\u8377\u82b1"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v11, "\u90c1\u91d1\u9999"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v12, "\u5411\u65e5\u8475"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v13, "\u71d5\u8863\u8349"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v14, "\u6708\u5b63"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v15, "\u7d2b\u7f57\u5170"

    .line 372
    .line 373
    .line 374
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->PLANT_SUB_TAG:[Ljava/lang/String;

    .line 379
    .line 380
    const-string/jumbo v1, "\u5927\u8c61"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, "\u5154\u5b50"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, "\u8774\u8776"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v4, "\u957f\u9888\u9e7f"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v5, "\u677e\u9f20"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v6, "\u7f8a"

    .line 396
    .line 397
    .line 398
    const-string/jumbo v7, "\u7f8a\u9a7c"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v8, "\u9e2d\u5b50"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v9, "\u9e66\u9e49"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v10, "\u677e\u8ddf"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v11, "\u8003\u62c9"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v12, "\u6d63\u718a"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v13, "\u6d77\u72ee"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v14, "\u9cc4\u9c7c"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v15, "\u725b"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v16, "\u86c7\u7c7b"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v17, "\u5b54\u6211"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v18, "\u7334\u5b50"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v19, "\u9e21"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v20, "\u72d0\u72f8"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v21, "\u6d77\u8c5a"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v22, "\u888b\u9f20"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v23, "\u9e35\u9e1f"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v24, "\u5317\u6781\u80fd"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v25, "\u8c79\u5b50"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v26, "\u72ee\u5b50"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v27, "\u9e1f\u7c7b"

    .line 459
    .line 460
    .line 461
    const-string/jumbo v28, "\u9a6c"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v29, "\u4ed3\u9f20"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v30, "\u4f01\u9e45"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v31, "\u718a"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v32, "\u718a\u732b"

    .line 474
    .line 475
    .line 476
    const-string/jumbo v33, "\u8725\u8734"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v34, "\u8001\u864e"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v35, "\u86d9"

    .line 483
    .line 484
    .line 485
    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->ANIMAL_SUB_TAG:[Ljava/lang/String;

    .line 490
    .line 491
    const-string/jumbo v0, "\u732b"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v1, "\u72d7"

    .line 495
    .line 496
    .line 497
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->PET_SUB_TAG:[Ljava/lang/String;

    .line 502
    .line 503
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getQueryInfoByTags$default(Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;[Ljava/lang/String;[Ljava/lang/String;FILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->getQueryInfoByTags([Ljava/lang/String;[Ljava/lang/String;F)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getARCHITECTURE_SUB_TAGS()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->ARCHITECTURE_SUB_TAGS:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBabySelectMsg(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;

    .line 8
    .line 9
    const-string/jumbo v1, "face_proportion_min"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->getClassifyConfig(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p1, 0xa

    .line 28
    .line 29
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " mFaceSize=1 and (mFaceRatio1 >= "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " or mFaceRatio2 >= "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, " or mFaceRatio3 >= "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " or mFaceRatio4 >= "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ") and ((mFaceAge1>=0 and mFaceAge1<=8) or (mFaceAge2>=0 and mFaceAge2<=8) or (mFaceAge3>=0 and mFaceAge3<=8) or (mFaceAge4>=0 and mFaceAge4<=8))"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public final getFOOD_SUB_TAG()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->FOOD_SUB_TAG:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLANDSCAPE_SUB_TAG()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->LANDSCAPE_SUB_TAG:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLIFE_FOOD()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->LIFE_FOOD:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPET_SUB_TAG()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->PET_SUB_TAG:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryInfoByTags([Ljava/lang/String;[Ljava/lang/String;F)Lkotlin/Pair;
    .locals 12
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "F)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "tagArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v0, p1

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const-string/jumbo v5, ")"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "or"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "("

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-ge v3, v0, :cond_2

    .line 30
    .line 31
    aget-object v9, p1, v3

    .line 32
    .line 33
    add-int/lit8 v10, v4, 0x1

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    new-instance v11, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " mTagType=? "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    array-length v7, p1

    .line 74
    sub-int/2addr v7, v8

    .line 75
    if-ne v4, v7, :cond_1

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    move v4, v10

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    if-eqz p2, :cond_6

    .line 113
    .line 114
    array-length p1, p2

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    move p1, v8

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move p1, v2

    .line 120
    :goto_2
    xor-int/2addr p1, v8

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, " and "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    array-length v0, p2

    .line 142
    move-object v1, p1

    .line 143
    move p1, v2

    .line 144
    move v3, p1

    .line 145
    :goto_3
    if-ge p1, v0, :cond_6

    .line 146
    .line 147
    aget-object v4, p2, p1

    .line 148
    .line 149
    add-int/lit8 v9, v3, 0x1

    .line 150
    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    new-instance v10, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_4
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, " mTagSubType=? "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    array-length v4, p2

    .line 190
    sub-int/2addr v4, v8

    .line 191
    if-ne v3, v4, :cond_5

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 225
    .line 226
    move v3, v9

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    new-instance p1, Lkotlin/Pair;

    .line 229
    .line 230
    new-array p2, v2, [Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 237
    .line 238
    .line 239
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object p1
.end method
