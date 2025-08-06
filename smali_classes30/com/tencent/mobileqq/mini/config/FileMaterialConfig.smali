.class public final Lcom/tencent/mobileqq/mini/config/FileMaterialConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Companion;,
        Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/config/FileMaterialConfig;",
        "Lcom/tencent/freesia/IConfigData;",
        "()V",
        "mTypeList",
        "",
        "Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;",
        "getFileMimeType",
        "",
        "filePath",
        "isMimeTypeSupported",
        "",
        "mimeType",
        "parse",
        "",
        "content",
        "toString",
        "Companion",
        "Item",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FileMaterialConfig"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig;->Companion:Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1c

    .line 5
    .line 6
    new-array v0, v0, [Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 9
    .line 10
    const-string/jumbo v2, "video/*"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 23
    .line 24
    const-string/jumbo v2, "audio/*"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 34
    .line 35
    const-string/jumbo v2, "image/*"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 45
    .line 46
    const-string/jumbo v2, "text/html"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ".html"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 59
    .line 60
    const-string/jumbo v2, "text/plain"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ".txt"

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 73
    .line 74
    const-string/jumbo v2, "text/csv"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ".csv"

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    aput-object v1, v0, v2

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 87
    .line 88
    const-string/jumbo v2, "application/pdf"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ".pdf"

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 101
    .line 102
    const-string/jumbo v2, "application/msword"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ".doc"

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 115
    .line 116
    const-string/jumbo v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ".docx"

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 130
    .line 131
    const-string/jumbo v2, "application/vnd.ms-word.document.macroEnabled.12"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, ".docm"

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v2, 0x9

    .line 141
    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 145
    .line 146
    const-string/jumbo v2, "application/vnd.ms-excel"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, ".xls"

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/16 v2, 0xa

    .line 156
    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 160
    .line 161
    const-string/jumbo v2, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, ".xlsx"

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/16 v2, 0xb

    .line 171
    .line 172
    aput-object v1, v0, v2

    .line 173
    .line 174
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 175
    .line 176
    const-string/jumbo v2, "application/vnd.ms-excel.sheet.macroEnabled.12"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, ".xlsm"

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0xc

    .line 186
    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 190
    .line 191
    const-string/jumbo v2, "application/vnd.ms-powerpoint"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, ".ppt"

    .line 195
    .line 196
    .line 197
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/16 v2, 0xd

    .line 201
    .line 202
    aput-object v1, v0, v2

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 205
    .line 206
    const-string/jumbo v2, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, ".pptx"

    .line 210
    .line 211
    .line 212
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 v2, 0xe

    .line 216
    .line 217
    aput-object v1, v0, v2

    .line 218
    .line 219
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 220
    .line 221
    const-string/jumbo v2, "application/zip"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, ".zip"

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/16 v2, 0xf

    .line 231
    .line 232
    aput-object v1, v0, v2

    .line 233
    .line 234
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 235
    .line 236
    const-string/jumbo v2, "application/vnd.rar"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, ".rar"

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/16 v2, 0x10

    .line 246
    .line 247
    aput-object v1, v0, v2

    .line 248
    .line 249
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 250
    .line 251
    const-string/jumbo v2, "application/x-7z-compressed"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, ".7z"

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/16 v2, 0x11

    .line 261
    .line 262
    aput-object v1, v0, v2

    .line 263
    .line 264
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 265
    .line 266
    const-string/jumbo v2, "application/x-photoshop"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, ".psd"

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/16 v2, 0x12

    .line 276
    .line 277
    aput-object v1, v0, v2

    .line 278
    .line 279
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 280
    .line 281
    const-string/jumbo v2, "application/acad"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, ".dwg"

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/16 v2, 0x13

    .line 291
    .line 292
    aput-object v1, v0, v2

    .line 293
    .line 294
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 295
    .line 296
    const-string/jumbo v2, "application/x-cdr"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, ".cdr"

    .line 300
    .line 301
    .line 302
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/16 v2, 0x14

    .line 306
    .line 307
    aput-object v1, v0, v2

    .line 308
    .line 309
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 310
    .line 311
    const-string/jumbo v2, "application/dxf"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v3, ".dxf"

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0x15

    .line 321
    .line 322
    aput-object v1, v0, v2

    .line 323
    .line 324
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 325
    .line 326
    const-string/jumbo v2, "application/step"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v3, ".stp"

    .line 330
    .line 331
    .line 332
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/16 v2, 0x16

    .line 336
    .line 337
    aput-object v1, v0, v2

    .line 338
    .line 339
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 340
    .line 341
    const-string/jumbo v2, "application/rtf"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v3, ".rtf"

    .line 345
    .line 346
    .line 347
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/16 v2, 0x17

    .line 351
    .line 352
    aput-object v1, v0, v2

    .line 353
    .line 354
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 355
    .line 356
    const-string/jumbo v2, "application/postscript"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v3, ".ai"

    .line 360
    .line 361
    .line 362
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/16 v2, 0x18

    .line 366
    .line 367
    aput-object v1, v0, v2

    .line 368
    .line 369
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 370
    .line 371
    const-string/jumbo v2, "application/vnd.android.package-archive"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v3, ".apk"

    .line 375
    .line 376
    .line 377
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const/16 v2, 0x19

    .line 381
    .line 382
    aput-object v1, v0, v2

    .line 383
    .line 384
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 385
    .line 386
    const-string/jumbo v2, "application/x-msdos-program"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v3, ".exe"

    .line 390
    .line 391
    .line 392
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const/16 v2, 0x1a

    .line 396
    .line 397
    aput-object v1, v0, v2

    .line 398
    .line 399
    new-instance v1, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 400
    .line 401
    const-string/jumbo v2, "application/vnd.ms-works"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v3, ".wps"

    .line 405
    .line 406
    .line 407
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/16 v2, 0x1b

    .line 411
    .line 412
    aput-object v1, v0, v2

    .line 413
    .line 414
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig;->mTypeList:Ljava/util/List;

    .line 419
    .line 420
    return-void
.end method


# virtual methods
.method public final getFileMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->getFileExtensionWithDot(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move v4, v0

    .line 33
    goto :goto_3

    .line 34
    :cond_4
    :goto_2
    move v4, v1

    .line 35
    :goto_3
    if-eqz v4, :cond_5

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig;->mTypeList:Ljava/util/List;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;->getExt()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;->getMimeType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Lcom/tencent/smtt/sdk/MimeTypeMap;->getSingleton()Lcom/tencent/smtt/sdk/MimeTypeMap;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p1}, Lcom/tencent/smtt/sdk/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    :cond_8
    move v0, v1

    .line 94
    :cond_9
    if-eqz v0, :cond_a

    .line 95
    .line 96
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_a
    return-object v2
.end method

.method public final isMimeTypeSupported(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig;->mTypeList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;->getMimeType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    return v0

    .line 47
    :cond_4
    const-string/jumbo v4, "/*"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {v3, v4, v1, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const-string/jumbo v4, "/"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4, v6, v5, v6}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p1, v4, v6, v5, v6}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    return v0

    .line 76
    :cond_5
    return v1
.end method

.method public final parse(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "FileMaterialConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "content"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "typeList"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;

    .line 40
    .line 41
    const-string/jumbo v7, "mt"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string/jumbo v8, "itemJson.getString(\"mt\")"

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "ext"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string/jumbo v8, "itemJson.getString(\"ext\")"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v7, v5}, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig;->mTypeList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "Config.parse: size="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    const-string/jumbo v2, "Config.parse:"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/config/FileMaterialConfig;->mTypeList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "FileMaterialConfig: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
